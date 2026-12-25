package com.bytedance.otis.optimise.system.render.surface;

import X.04cC;
import X.1X41;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SurfaceQueryCacheManager {
    public static volatile int sEnableResult;
    public static volatile boolean sEnabled;

    public static synchronized int disable() {
        if (!sEnabled) {
            return 0;
        }
        int iNativeUninstall = nativeUninstall();
        sEnabled = false;
        return iNativeUninstall;
    }

    public static int doEnable() {
        if (sEnabled) {
            return 2;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i > 35) {
            return -1;
        }
        if (!1X41.LIZ()) {
            return -21;
        }
        if (ShadowHook.init(new 04cC().LIZ()) != 0) {
            return -2;
        }
        int iNativeInstall = nativeInstall(i);
        if (iNativeInstall < 0) {
            return iNativeInstall;
        }
        sEnabled = true;
        return iNativeInstall;
    }

    public static synchronized int enable() {
        int iDoEnable;
        iDoEnable = doEnable();
        sEnableResult = iDoEnable;
        return iDoEnable;
    }

    public static long hitCount() {
        if (1X41.LIZ <= 0) {
            return 0L;
        }
        return nativeHitCount();
    }

    public static int installState() {
        return sEnableResult;
    }

    public static long invalidateCount() {
        if (1X41.LIZ <= 0) {
            return 0L;
        }
        return nativeInvalidateCount();
    }

    public static boolean isEnabled() {
        return sEnabled;
    }

    public static long missCount() {
        if (1X41.LIZ <= 0) {
            return 0L;
        }
        return nativeMissCount();
    }

    public static native long nativeHitCount();

    public static native int nativeInstall(int i);

    public static native long nativeInvalidateCount();

    public static native long nativeMissCount();

    public static native int nativeUninstall();
}
