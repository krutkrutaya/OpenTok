package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.bytedance.common.jato.dex.DexTricksNativeHolder;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.02xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C751202xg {
    public static int LIZ;
    public static volatile boolean LIZIZ;
    public static boolean LIZJ;

    public static int LIZ() {
        if (!LIZIZ) {
            return -1;
        }
        int i = Build.VERSION.SDK_INT;
        int iLIZ = DeviceInfoUtils.LIZ();
        boolean z = CastIntegerProtector.parseInt(DeviceInfoUtils.LIZIZ("ro.build.version.preview_sdk")) != 0;
        if ((LIZJ && iLIZ != i && iLIZ >= 35) || i >= 35 || (z && i == 34)) {
            return DexTricksNativeHolder.verifyNone15();
        }
        if (i >= 21) {
            return DexTricksNativeHolder.verifyNone(LIZ);
        }
        if (i != 19 || DeviceInfoUtils.LIZJ()) {
            return 0;
        }
        return DexTricksNativeHolder.dvmVerifyNone();
    }

    public static synchronized void LIZIZ(Context context, boolean z) {
        LIZJ(context.getApplicationInfo(), z);
    }

    public static synchronized void LIZJ(ApplicationInfo applicationInfo, boolean z) {
        if (DeviceInfoUtils.LIZLLL() || DeviceInfoUtils.LJ()) {
            LIZIZ = false;
        } else {
            if (LIZIZ) {
                return;
            }
            LIZJ = z;
            LIZ = applicationInfo.targetSdkVersion;
            LIZIZ = true;
        }
    }
}
