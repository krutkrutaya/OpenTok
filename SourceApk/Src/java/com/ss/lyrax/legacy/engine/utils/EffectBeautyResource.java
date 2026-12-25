package com.ss.lyrax.legacy.engine.utils;

import X.02xh;
import X.02y4;
import X.038B;
import X.03BB;
import X.C049L;
import android.app.Application;
import android.content.Context;
import com.bytedance.realx.base.ContextUtils;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class EffectBeautyResource {
    public static String GetEffectComposeMakeupPath() throws Throwable {
        Context applicationContext = ContextUtils.getApplicationContext();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = applicationContext.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext2 = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke);
                    if (obj instanceof Application) {
                        applicationContext2 = ((Application) obj).getApplicationContext();
                        PrintStream printStream = System.out;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Application context obtained through ActivityThread: ");
                        sbLIZ.append(applicationContext2);
                        printStream.println(02y4.LIZIZ(sbLIZ));
                    } else {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                    }
                } catch (Exception e) {
                    PrintStream printStream2 = System.out;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Error: ");
                    sbLIZ2.append(e.getMessage());
                    printStream2.println(02y4.LIZIZ(sbLIZ2));
                }
                if (applicationContext2 == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(th.getMessage());
                    sbLIZ3.append(":");
                    sbLIZ3.append(C049L.LIZJ());
                    sbLIZ3.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ3));
                }
                038B.LIZJ = applicationContext2.getFilesDir();
                C049L.LIZ(applicationContext2);
            }
            file = 038B.LIZJ;
        }
        02xh r2 = new 02xh(file, "basic_beauty");
        LIZ(applicationContext, "basic_beauty", r2.getAbsolutePath());
        return r2.getAbsolutePath();
    }

    public static boolean LIZ(Context context, String str, String str2) throws IOException {
        02xh r1;
        boolean zMkdirs;
        try {
            String[] list = context.getAssets().list(str);
            if (list == null) {
                return false;
            }
            if (list.length == 0) {
                try {
                    r1 = new 02xh(str2);
                    zMkdirs = true;
                } catch (IOException unused) {
                }
                if (!r1.exists()) {
                    InputStream inputStreamOpen = context.getAssets().open(str);
                    if (inputStreamOpen != null) {
                        03BB r3 = new 03BB(r1);
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i = inputStreamOpen.read(bArr);
                            if (i == -1) {
                                inputStreamOpen.close();
                                r3.close();
                                return true;
                            }
                            r3.write(bArr, 0, i);
                        }
                    }
                    return false;
                }
            } else {
                zMkdirs = new 02xh(str2).mkdirs();
                for (String str3 : list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    String str4 = File.separator;
                    sbLIZ.append(str4);
                    sbLIZ.append(str3);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append(str4);
                    sbLIZ2.append(str3);
                    zMkdirs &= LIZ(context, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
                }
            }
            return zMkdirs;
        } catch (IOException unused2) {
            return false;
        }
    }
}
