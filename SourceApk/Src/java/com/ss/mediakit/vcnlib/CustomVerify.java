package com.ss.mediakit.vcnlib;

import X.03Iq;
import X.03Ir;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CustomVerify {
    public static Method getVerifyStatusMethod;
    public static boolean hasInited;
    public static Method verifyMethod;
    public static Class<?> verifyResultClass;

    static {
        try {
            try {
                verifyMethod = Class.forName("com.ttnet.org.chromium.net.q0").getMethod("verifyServerCertificates", byte[][].class, String.class, String.class);
                Class<?> cls = Class.forName("com.ttnet.org.chromium.net.AndroidCertVerifyResult");
                verifyResultClass = cls;
                getVerifyStatusMethod = cls.getMethod("getStatus", new Class[0]);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            verifyMethod = Class.forName("com.ss.mediakit.vcnlib.X509Util").getMethod("verifyServerCertificates", byte[][].class, String.class, String.class);
            Class<?> cls2 = Class.forName("com.ss.mediakit.vcnlib.AndroidCertVerifyResult");
            verifyResultClass = cls2;
            getVerifyStatusMethod = cls2.getMethod("getStatus", new Class[0]);
        }
        hasInited = true;
    }

    public static final native void _init();

    public static int doVerify(byte[][] bArr, String str, String str2) {
        Method method = verifyMethod;
        if (method == null || verifyResultClass == null || getVerifyStatusMethod == null) {
            return -99995;
        }
        try {
            return ((Integer) 03Ir.d0(getVerifyStatusMethod, 03Ir.d0(method, (Object) null, new Object[]{bArr, str, str2}, new 03Iq("dzBzEhEpEcfZUV4gThuQKIrTtQeidM5jOF8O+cp+NYVF4L3QPAxVdbJkgm59vC3rLR7XGj4Cj0xeH3N0HzQS1xxFJi8k0mpK/brtkH2KqhDduthR1YVz", (String[]) null)), new Object[0], new 03Iq("dzBzEhEpEcfZUV4gThuQKIrTtQeidM5jOF8O+cp+NYVF4L3QPAxVdbJkgm59vC3rLR7XGj4Cj0xeH3N0HzQS1xxFJi8k0mpK/brtkH2KqhDduthR1YVz", (String[]) null))).intValue();
        } catch (Throwable unused) {
            return -99996;
        }
    }

    public static void init() {
        _init();
    }
}
