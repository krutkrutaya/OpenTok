package com.ss.android.ugc.aweme.poi_api.experiment;

import X.07if;
import X.09hP;
import X.0DRz;
import X.C753602y4;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.agilelogger.ALog;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiEnableExperiment {
    public static Boolean LIZ;
    public static Boolean LIZIZ;
    public static boolean LIZJ = true;

    public static Config LIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("poi_config", Config.class, (Object) null);
        return config == null ? new Config((Boolean) null, (String) null, (String) null, 3600000, (String) null, (String) null, Float.valueOf(1.0f), 1L, new PoiSdkConfig(86400L)) : config;
    }

    public static String LIZIZ() {
        return LIZ().poiKey;
    }

    public static boolean LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("poi_config enable:");
        sbLIZ.append(LIZ().enable);
        sbLIZ.append(" ; regionCode = ");
        sbLIZ.append(07if.LIZIZ());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("poi", C753602y4.LIZIZ(sbLIZ));
        if (!0DRz.LIZ()) {
            return 09hP.LJIJI(LIZ().enable);
        }
        Boolean bool = LIZ().enable;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(LIZIZ, bool2);
    }

    public static boolean LIZLLL() {
        if (0DRz.LIZ()) {
            Boolean bool = LIZ().enable;
            Boolean bool2 = Boolean.TRUE;
            return Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(LIZIZ, bool2);
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "poi_enable_using_anchor", false);
        if (iLJIIJJI != 1 && iLJIIJJI != 2 && iLJIIJJI != 3) {
            return LIZJ();
        }
        if (LIZ().enable == null && LIZ == null) {
            return false;
        }
        return (LIZ().enable == null || LIZ == null) ? 09hP.LJIJI(LIZ().enable) || 09hP.LJIJI(LIZ) : 09hP.LJIJI(LIZ().enable);
    }
}
