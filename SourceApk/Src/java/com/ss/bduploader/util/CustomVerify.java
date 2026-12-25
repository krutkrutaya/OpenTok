package com.ss.bduploader.util;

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
            verifyMethod = Class.forName("com.ss.bduploader.util.X509Util").getMethod("verifyServerCertificates", byte[][].class, String.class, String.class);
            Class<?> cls = Class.forName("com.ss.bduploader.util.AndroidCertVerifyResult");
            verifyResultClass = cls;
            getVerifyStatusMethod = cls.getMethod("getStatus", new Class[0]);
        } catch (Exception unused) {
        }
        hasInited = true;
    }

    public static int doVerify(byte[][] bArr, String str, String str2) {
        Method method = verifyMethod;
        if (method == null || verifyResultClass == null || getVerifyStatusMethod == null) {
            return -99995;
        }
        try {
            return ((Integer) 03Ir.d0(getVerifyStatusMethod, 03Ir.d0(method, (Object) null, new Object[]{bArr, str, str2}, new 03Iq("dzBzEhEpEcjYQEctShOAYxA5gGtg51MomXZziOn87Qj9tWWOKwagWI0HFBeBpX07liwTlEZhmDKSGl4P143W5HvIk3I/Hj3E0XtgrVYvXnTanxy7Uov8", (String[]) null)), new Object[0], new 03Iq("dzBzEhEpEcjYQEctShOAYxA5gGtg51MomXZziOn87Qj9tWWOKwagWI0HFBeBpX07liwTlEZhmDKSGl4P143W5HvIk3I/Hj3E0XtgrVYvXnTanxy7Uov8", (String[]) null))).intValue();
        } catch (Throwable unused) {
            return -99996;
        }
    }
}
