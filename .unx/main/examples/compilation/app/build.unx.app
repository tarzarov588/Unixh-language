configurationApp {

   plugins {
      id("com.android.application")
      id("org.plugin.unixh.ide")
      id("org.plugin.unixh.complement")
   }

   default {
       applicationID "com.example.hello"
       nameApp "Hello"
       buildToolsVersion "36.1.0"
   }

   infoApp {
         minSDK "28"
         compileSDK "37"
         targetSDK "37"
         versionName "1.0.8"
         versionCode "8"
         }

   compileOptions {
       JavaVersion.VERSION_17
       targetJava "17"
            javaOptions {
               jvmTarget "17"
                }
            }
            
  depedencies {
       id("org.plugin.unixh.build")
       }
}
