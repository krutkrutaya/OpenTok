package com.bytedance.common.jato.soload;

import X.02xb;
import X.02xh;
import X.02y4;
import X.InterfaceC184380qAw;
import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SoLoad {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static InterfaceC184380qAw LIZJ;

    public static boolean LIZ() {
        int i;
        return LIZ && !LIZIZ && (i = Build.VERSION.SDK_INT) >= 26 && i <= 30;
    }

    public static void LIZIZ(Context context, String str) {
        if (LIZ()) {
            String packageCodePath = context.getPackageCodePath();
            if (packageCodePath.indexOf("base.apk") > 0) {
                boolean z = false;
                String strSubstring = packageCodePath.substring(0, packageCodePath.length() - 8);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strSubstring);
                sbLIZ.append("lib/arm64/lib");
                sbLIZ.append(str);
                sbLIZ.append(".so");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!new 02xh(strLIZIZ).exists()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strSubstring);
                    sbLIZ2.append("lib/arm");
                    if (new 02xh(02y4.LIZIZ(sbLIZ2)).exists()) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(strSubstring);
                        sbLIZ3.append("lib/arm/lib");
                        sbLIZ3.append(str);
                        sbLIZ3.append(".so");
                        02y4.LIZIZ(sbLIZ3);
                        return;
                    }
                    if (!"arm64-v8a".equals(Build.CPU_ABI)) {
                        return;
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(packageCodePath);
                    sbLIZ4.append("!/lib/arm64-v8a/lib");
                    sbLIZ4.append(str);
                    sbLIZ4.append(".so");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    z = true;
                }
                dlopenInternal(strLIZIZ, z);
            }
        }
    }

    public static synchronized void LIZJ() {
        if (LIZ || LIZIZ) {
            return;
        }
        if (02xb.LIZIZ()) {
            int i = Build.VERSION.SDK_INT;
            if (i < 26) {
                return;
            }
            if (i > 30) {
                return;
            }
            try {
                int iInitSoLoadInternal = initSoLoadInternal(i);
                if (iInitSoLoadInternal != 0) {
                    InterfaceC184380qAw interfaceC184380qAw = LIZJ;
                    if (interfaceC184380qAw != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("init soload failed:");
                        sbLIZ.append(iInitSoLoadInternal);
                        02y4.LIZIZ(sbLIZ);
                        interfaceC184380qAw.LIZ();
                    }
                    LIZIZ = true;
                }
                LIZ = true;
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZLLL() {
        if (LIZ()) {
            soLoadOptStartInternal();
        }
    }

    public static void LJ() {
        if (LIZ()) {
            soLoadOptStopInternal();
        }
    }

    public static native long dlopenInternal(String str, boolean z);

    public static native int initSoLoadInternal(int i);

    public static native void soLoadOptStartInternal();

    public static native void soLoadOptStopInternal();
}
