package com.bytedance.common.jato.util;

import X.02xb;
import X.02xh;
import android.os.Build;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DeviceInfoUtils {
    public static int LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static final String LIZLLL;

    static {
        02xb.LIZIZ();
        LIZ = -1;
        LIZIZ = -1;
        LIZJ = -1;
        LIZLLL = System.getProperty("java.vm.version", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static int LIZ() {
        int i = LIZJ;
        if (i > 0) {
            return i;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31) {
            LIZJ = i2;
        } else {
            LIZJ = nGetArtApexVersion();
        }
        return LIZJ;
    }

    public static synchronized String LIZIZ(String str) {
        Class<?> cls;
        cls = Class.forName("android.os.SystemProperties");
        return (String) cls.getDeclaredMethod("get", String.class).invoke(cls, str);
    }

    public static boolean LIZJ() {
        try {
            String str = LIZLLL;
            if (str == null || str.length() < 1) {
                return true;
            }
            return CastIntegerProtector.parseInt(String.valueOf(str.charAt(0))) >= 2;
        } catch (Exception unused) {
            return true;
        }
    }

    public static synchronized boolean LIZLLL() {
        int i = LIZIZ;
        if (i != -1) {
            return i > 0;
        }
        try {
            if (LIZIZ("ro.kernel.qemu").equals("1")) {
                LIZIZ = 1;
            } else {
                LIZIZ = 0;
            }
        } catch (Throwable unused) {
            LIZIZ = 0;
        }
        return LIZIZ > 0;
    }

    public static synchronized boolean LJ() {
        int i = LIZ;
        if (i != -1) {
            return i > 0;
        }
        if (new 02xh("/system/lib/arm/nb/libc.so").exists()) {
            LIZ = 1;
        } else {
            LIZ = 0;
        }
        return LIZ > 0;
    }

    public static long LJFF() {
        long jNGetMemSizeInternal = 0;
        if (!JatoXL.isInited()) {
            return 0L;
        }
        try {
            jNGetMemSizeInternal = nGetMemSizeInternal();
            return jNGetMemSizeInternal;
        } catch (UnsatisfiedLinkError unused) {
            return jNGetMemSizeInternal;
        }
    }

    public static native int nGetArtApexVersion();

    public static native long nGetMemSizeInternal();
}
