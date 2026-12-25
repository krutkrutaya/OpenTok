package com.ss.android.ugc.aweme.event;

import X.030D;
import X.030F;
import X.038T;
import X.03AX;
import X.03gm;
import X.047M;
import X.04wZ;
import X.05JM;
import X.063X;
import X.080L;
import X.08Or;
import X.08wH;
import X.0Aee;
import X.C0BV6;
import X.C753602y4;
import X.C91100C9a;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJMobHelper;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NUJMobHelperImpl implements INUJMobHelper {
    public static volatile /* synthetic */ NUJMobHelperImpl LIZ;

    public static /* synthetic */ NUJMobHelperImpl LIZLLL() {
        NUJMobHelperImpl nUJMobHelperImpl;
        NUJMobHelperImpl nUJMobHelperImpl2 = LIZ;
        if (nUJMobHelperImpl2 != null) {
            return nUJMobHelperImpl2;
        }
        synchronized (NUJMobHelperImpl.class) {
            nUJMobHelperImpl = LIZ;
            if (nUJMobHelperImpl == null) {
                nUJMobHelperImpl = new NUJMobHelperImpl();
                LIZ = nUJMobHelperImpl;
            }
        }
        return nUJMobHelperImpl;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJMobHelper
    public final void LIZ(String str, HashMap<String, String> map) {
        if (map.isEmpty()) {
            LIZIZ(new 063X(), str);
            return;
        }
        063X r3 = new 063X();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r3.LJFF(entry.getKey(), entry.getValue());
        }
        LIZIZ(r3, str);
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJMobHelper
    public final void LIZIZ(063X r4, String str) {
        LIZJ(r4);
        Map map = r4.LIZ;
        0Aee.LIZ(map);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("eventName: ");
        sbLIZ.append(str);
        sbLIZ.append("  params: ");
        sbLIZ.append(map);
        08Or.LIZ("INUJMobHelper", C753602y4.LIZIZ(sbLIZ));
        if (C91100C9a.LIZ.contains(str)) {
            C91100C9a.LIZ(r4);
        }
        047M.LJIIZILJ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJMobHelper
    public final void LIZJ(063X r25) {
        Integer numValueOf;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII;
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
        boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
        int i = !TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0;
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, null);
        int i2 = (iUgCommonService == null || !iUgCommonService.LJIILJJIL()) ? 0 : 1;
        try {
            numValueOf = Integer.valueOf(05JM.LIZIZ(0.0f, 0, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 255) == null ? 0 : 1);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue2 = numValueOf.intValue();
        r25.LIZLLL(jElapsedRealtime, "from_start_to_current_duration");
        r25.LIZJ(iIntValue, "is_hybrid_ab_recv");
        r25.LIZJ(zBooleanValue ? 1 : 0, "is_cold_start_first_launch");
        r25.LIZJ(i, "is_did_ready");
        r25.LIZJ(C0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        r25.LIZJ(04wZ.LIZIZ.LJIJJLI(), "is_in_nuj_process");
        03gm.LIZ.getClass();
        r25.LJ(Boolean.valueOf(03gm.LJ), "feed_status_on_video_show");
        r25.LJ(Boolean.valueOf(03gm.LJI), "is_google_attribution_ready");
        080L r0 = 080L.LIZ;
        r25.LJFF("is_af_recv", 080L.LJI.getDesc());
        r25.LJFF("is_gg_ads_recv", 080L.LJFF.getDesc());
        r25.LJFF("is_short_link_recv", 080L.LJII.getDesc());
        r25.LJFF("is_long_link_recv", 080L.LJIIIIZZ.getDesc());
        r25.LJFF("has_referrer_link", 080L.LIZJ());
        r25.LJFF("current_nuj_node", 08wH.LIZLLL);
        r25.LIZJ(i2, "setting_status");
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, null);
        r25.LJ(iNewUserJourneyService != null ? Integer.valueOf(iNewUserJourneyService.LJIIJJI()) : null, "nuj_times");
        r25.LIZJ(iIntValue2, "font");
    }
}
