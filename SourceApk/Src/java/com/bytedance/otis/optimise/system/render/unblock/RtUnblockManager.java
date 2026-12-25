package com.bytedance.otis.optimise.system.render.unblock;

import X.C1X41;
import android.os.Build;
import com.bytedance.otis.optimise.system.render.RenderManager;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RtUnblockManager {
    public static volatile boolean sDisarmed;
    public static volatile int sEnableResult;
    public static volatile boolean sEnabled;

    public static synchronized int disable() {
        if (!sEnabled) {
            return 0;
        }
        sEnabled = false;
        sDisarmed = true;
        return nativeUninstall();
    }

    public static int doEnable(int i) {
        if (sEnabled) {
            int iInstallState = installState();
            if (iInstallState != 0) {
                return iInstallState;
            }
            return 2;
        }
        if (sDisarmed) {
            return -23;
        }
        if (Build.VERSION.SDK_INT < 29) {
            return -20;
        }
        if (RenderManager.isLegacyUnblockActive()) {
            return -22;
        }
        if (!C1X41.LIZ()) {
            return -21;
        }
        sEnabled = true;
        int iNativeInstall = nativeInstall(RtUnblockProbe.class, i);
        if (iNativeInstall < 0) {
            sEnabled = false;
            return iNativeInstall;
        }
        if (iNativeInstall != 0) {
            return iNativeInstall;
        }
        return 2;
    }

    public static int enable() {
        return enable(1);
    }

    public static synchronized int enable(int i) {
        int iDoEnable;
        iDoEnable = doEnable(i);
        sEnableResult = iDoEnable;
        return iDoEnable;
    }

    public static int installState() {
        int i = sEnableResult;
        if (i <= 0) {
            return i;
        }
        if (C1X41.LIZ <= 0) {
            return -21;
        }
        return nativeInstallState();
    }

    public static boolean isActive() {
        return sEnabled;
    }

    public static native int nativeInstall(Class<?> cls, int i);

    public static native int nativeInstallState();

    public static native int nativeSkippedCount();

    public static native int nativeUninstall();

    public static int skippedCount() {
        if (C1X41.LIZ <= 0) {
            return 0;
        }
        return nativeSkippedCount();
    }
}
