package com.lynx.clay.embedding.engine.utils;

import X.C172320pl6;
import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ALogger {
    public static String CLAY_TAG = "clay";
    public static boolean alogEnable;
    public static long alogNativePtr;

    public static void Initialize(Context context) {
        long jLongValue;
        try {
            if (alogEnable) {
                return;
            }
            try {
                Class<?> cls = Class.forName("com.ss.android.agilelogger.ALog");
                C172320pl6.LIZ(cls);
                jLongValue = ((Long) cls.getMethod("getALogSimpleWriteFuncAddr", new Class[0]).invoke(null, new Object[0])).longValue();
            } catch (Throwable unused) {
                jLongValue = 0;
            }
            alogNativePtr = jLongValue;
            if (jLongValue != 0) {
                nativeInitALogNative(alogNativePtr, Build.VERSION.SDK_INT > 24);
                alogEnable = true;
            }
        } catch (Throwable unused2) {
        }
    }

    public static void d(String str) {
        if (alogEnable) {
            C172320pl6.LIZIZ(1, CLAY_TAG, str);
        }
    }

    public static void e(String str) {
        if (alogEnable) {
            C172320pl6.LIZIZ(4, CLAY_TAG, str);
        }
    }

    public static void i(String str) {
        if (alogEnable) {
            C172320pl6.LIZIZ(2, CLAY_TAG, str);
        }
    }

    public static native void nativeInitALogNative(long j, boolean z);

    public static void v(String str) {
        if (alogEnable) {
            C172320pl6.LIZIZ(0, CLAY_TAG, str);
        }
    }

    public static void w(String str) {
        if (alogEnable) {
            C172320pl6.LIZIZ(3, CLAY_TAG, str);
        }
    }
}
