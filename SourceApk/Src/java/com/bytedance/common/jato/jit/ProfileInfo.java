package com.bytedance.common.jato.jit;

import X.00fM;
import X.02xb;
import java.lang.reflect.Method;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ProfileInfo {
    public static final ExecutorService LIZ = 00fM.i4();

    static {
        02xb.LIZIZ();
    }

    public static native boolean createProfileForMethod(Method method, int[] iArr, Class[] clsArr);

    public static native void forceSaveProfile();

    public static native Method getMethod(String str, String str2, String str3);

    public static native synchronized boolean init();

    public static native void jitMethod(Method method);
}
