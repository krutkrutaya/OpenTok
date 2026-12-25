package com.bytedance.sysoptimizer.perflock;

import X.C128000fM;
import android.content.Context;
import android.os.Handler;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.sysoptimizer.SysOptimizer;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class PerfLockBooster {
    public static Handler sExecuteHandler = null;
    public static boolean sFixQualUnTrustedAppAccessIssue = false;
    public static float sGlobalBoostControlLevel = 1.0f;
    public static int sGlobalExtendBoostEnableLevel;
    public static FrameworkPerfLock.PerfLockImpl sPerfLockImpl;

    public static boolean awareEvent(Context context, int i, int i2) {
        if (sGlobalBoostControlLevel == 0.0f) {
            return false;
        }
        int[] iArr = {i};
        FrameworkPerfLock.PerfLockImpl perfLockImpl = sPerfLockImpl;
        if (perfLockImpl != null) {
            return perfLockImpl.invokePerfBoost(iArr, i2);
        }
        FrameworkPerfLock.PerfLockImpl perfLockImplByType = FrameworkPerfLock.getPerfLockImplByType(4);
        sPerfLockImpl = perfLockImplByType;
        if (perfLockImplByType == null || !perfLockImplByType.preparePerfParas(context)) {
            return false;
        }
        return sPerfLockImpl.invokePerfBoost(iArr, i2);
    }

    public static native int boos_mtk_with_params_by_perfservice(int[] iArr, int i);

    public static boolean boostByFrameworkPerfLock(Context context, int i, String str, int i2) {
        float f = sGlobalBoostControlLevel;
        if (f == 0.0f) {
            return false;
        }
        Handler handler = sExecuteHandler;
        if (handler != null) {
            C128000fM.LJJLJLI(handler, new FrameworkBoostRunable(context, i, str, i2));
            return true;
        }
        int i3 = (int) (i2 * f);
        int[] stringToIntArrayByRadix = str != null ? parseStringToIntArrayByRadix(str, 16) : null;
        FrameworkPerfLock.PerfLockImpl perfLockImpl = sPerfLockImpl;
        if (perfLockImpl != null) {
            return perfLockImpl.invokePerfBoost(stringToIntArrayByRadix, i3);
        }
        FrameworkPerfLock.PerfLockImpl perfLockImplByType = FrameworkPerfLock.getPerfLockImplByType(i);
        sPerfLockImpl = perfLockImplByType;
        if (perfLockImplByType == null || !perfLockImplByType.preparePerfParas(context)) {
            return false;
        }
        sPerfLockImpl.setExtendBoostEnable(sGlobalExtendBoostEnableLevel);
        return sPerfLockImpl.invokePerfBoost(stringToIntArrayByRadix, i3);
    }

    public static int boostDevWithParams(Context context, int[] iArr, int i) {
        float f = sGlobalBoostControlLevel;
        if (f == 0.0f) {
            return -1;
        }
        Handler handler = sExecuteHandler;
        if (handler != null) {
            C128000fM.LJJLJLI(handler, new DevBoostRunable(context, iArr, i));
            return 0;
        }
        int i2 = (int) (i * f);
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            ByteHook.init();
            try {
                return boost_dev_with_params(iArr, i2);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return 0;
    }

    public static int boostDevWithParamsString(Context context, String str, int i, int i2) {
        float f = sGlobalBoostControlLevel;
        if (f == 0.0f) {
            return -1;
        }
        Handler handler = sExecuteHandler;
        if (handler != null) {
            C128000fM.LJJLJLI(handler, new DevBoostRunable(context, str, i, i2));
            return 0;
        }
        int i3 = (int) (i2 * f);
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            ByteHook.init();
            try {
                int[] stringToIntArrayByRadix = parseStringToIntArrayByRadix(str, i);
                if (stringToIntArrayByRadix != null && stringToIntArrayByRadix.length > 0) {
                    return boost_dev_with_params(stringToIntArrayByRadix, i3);
                }
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return 0;
    }

    public static int boostMTKByPerfservice(Context context, int[] iArr, int i) {
        float f = sGlobalBoostControlLevel;
        if (f == 0.0f) {
            return -1;
        }
        int i2 = (int) (i * f);
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return 0;
        }
        ByteHook.init();
        try {
            return boos_mtk_with_params_by_perfservice(iArr, i2);
        } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            return 0;
        }
    }

    public static int boostMTKDEVWithParams(Context context, int[] iArr, int i) {
        float f = sGlobalBoostControlLevel;
        if (f == 0.0f) {
            return -1;
        }
        int i2 = (int) (i * f);
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return 0;
        }
        ByteHook.init();
        try {
            return boost_mtk_dev_with_params(iArr, i2);
        } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            return 0;
        }
    }

    public static native int boost_dev_with_params(int[] iArr, int i);

    public static native int boost_mtk_dev_with_params(int[] iArr, int i);

    public static boolean isExtendBoostEnable() {
        return sGlobalExtendBoostEnableLevel > 0;
    }

    public static boolean isMTKPerdValid(Context context) {
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return false;
        }
        ByteHook.init();
        try {
            return is_mtk_perfd_valid();
        } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            return false;
        }
    }

    public static boolean isMTKPerfServiceValid(Context context) {
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return false;
        }
        ByteHook.init();
        try {
            return is_mtk_perfservice_valid();
        } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            return false;
        }
    }

    public static boolean isQtiPerdValid(Context context) {
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return false;
        }
        ByteHook.init();
        try {
            return is_qti_perfd_valid();
        } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            return false;
        }
    }

    public static native boolean is_mtk_perfd_valid();

    public static native boolean is_mtk_perfservice_valid();

    public static native boolean is_qti_perfd_valid();

    public static int[] parseStringToIntArrayByRadix(String str, int i) {
        String[] strArrSplit = str.split(",");
        int[] iArr = new int[strArrSplit.length];
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                iArr[i2] = CastIntegerProtector.parseInt(strArrSplit[i2], i);
            } catch (Exception unused) {
                return null;
            }
        }
        return iArr;
    }

    public static void releasePerflockHandle(Context context, int i) {
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            ByteHook.init();
            try {
                release_perflock_handle(i);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native void release_perflock_handle(int i);

    public static void setGlobalExtendBoostLevel(int i) {
        sGlobalExtendBoostEnableLevel = i;
    }

    public static void setPerlockExecuteHandler(Handler handler) {
        sExecuteHandler = handler;
    }

    public static void setsFixQualUnTrustedAppAccessIssue(boolean z) {
        sFixQualUnTrustedAppAccessIssue = z;
    }

    public static void setsGlobalBoostControlLevel(float f) {
        sGlobalBoostControlLevel = f;
    }
}
