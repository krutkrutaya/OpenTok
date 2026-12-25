package com.appsflyer.internal;

import X.038B;
import X.049L;
import X.C751302xh;
import X.C753602y4;
import android.app.Application;
import android.content.Context;
import com.appsflyer.AppsFlyerProperties;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.security.SecureRandom;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFb1kSDK {
    public static String values;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String AFKeystoreWrapper(java.io.File r5) throws java.lang.Throwable {
        /*
            r4 = 0
            java.io.RandomAccessFile r3 = new java.io.RandomAccessFile     // Catch: java.lang.Throwable -> L1f java.io.IOException -> L26
            java.lang.String r0 = "r"
            r3.<init>(r5, r0)     // Catch: java.lang.Throwable -> L1f java.io.IOException -> L26
            long r1 = r3.length()     // Catch: java.lang.Throwable -> L19 java.io.IOException -> L1c
            int r0 = (int) r1     // Catch: java.lang.Throwable -> L19 java.io.IOException -> L1c
            byte[] r4 = new byte[r0]     // Catch: java.lang.Throwable -> L19 java.io.IOException -> L1c
            r3.readFully(r4)     // Catch: java.lang.Throwable -> L19 java.io.IOException -> L1c
            r3.close()     // Catch: java.lang.Throwable -> L19 java.io.IOException -> L1c
            r3.close()     // Catch: java.io.IOException -> L2d
            goto L2d
        L19:
            r0 = move-exception
            r4 = r3
            goto L20
        L1c:
            r0 = r4
            r4 = r3
            goto L27
        L1f:
            r0 = move-exception
        L20:
            if (r4 == 0) goto L25
            r4.close()     // Catch: java.io.IOException -> L25
        L25:
            throw r0
        L26:
            r0 = r4
        L27:
            if (r4 == 0) goto L2c
            r4.close()     // Catch: java.io.IOException -> L2c
        L2c:
            r4 = r0
        L2d:
            java.lang.String r1 = new java.lang.String
            if (r4 != 0) goto L34
            r0 = 0
            byte[] r4 = new byte[r0]
        L34:
            java.nio.charset.Charset r0 = java.nio.charset.Charset.defaultCharset()
            r1.<init>(r4, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFb1kSDK.AFKeystoreWrapper(java.io.File):java.lang.String");
    }

    public static File INVOKEVIRTUAL_com_appsflyer_internal_AFb1kSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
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

    public static synchronized String valueOf(AFd1lSDK aFd1lSDK, AFd1qSDK aFd1qSDK) {
        if (aFd1lSDK.AFKeystoreWrapper == null) {
            return values;
        }
        if (values == null) {
            String strAFKeystoreWrapper = aFd1qSDK.AFKeystoreWrapper("AF_INSTALLATION", (String) null);
            if (strAFKeystoreWrapper != null) {
                values = strAFKeystoreWrapper;
            } else {
                try {
                    C751302xh c751302xh = new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1kSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(aFd1lSDK.AFKeystoreWrapper), "AF_INSTALLATION");
                    if (c751302xh.exists()) {
                        values = AFKeystoreWrapper(c751302xh);
                        c751302xh.delete();
                    } else {
                        values = System.currentTimeMillis() + "-" + Math.abs(new SecureRandom().nextLong());
                    }
                    aFd1qSDK.AFInAppEventParameterName("AF_INSTALLATION", values);
                } catch (Exception unused) {
                }
            }
            if (values != null) {
                AppsFlyerProperties.getInstance().set("uid", values);
            }
        }
        return values;
    }
}
