package com.bef.effectsdk;

import X.038B;
import X.049L;
import X.C753602y4;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class EffectApplicationInfo {
    public static Context appContext;

    public static File INVOKEVIRTUAL_com_bef_effectsdk_EffectApplicationInfo_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static Context getAppContext() {
        return appContext;
    }

    public static native int nativeSetHomeDir(String str);

    public static void onSetAppContext() {
        Context context = appContext;
        if (context != null) {
            nativeSetHomeDir(INVOKEVIRTUAL_com_bef_effectsdk_EffectApplicationInfo_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context).getAbsolutePath());
        }
    }

    public static void setAppContext(Context context) {
        appContext = context;
        onSetAppContext();
    }
}
