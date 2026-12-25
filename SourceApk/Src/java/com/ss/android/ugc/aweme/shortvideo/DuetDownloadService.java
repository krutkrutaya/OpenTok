package com.ss.android.ugc.aweme.shortvideo;

import X.063X;
import X.C147820R1w;
import android.app.Activity;
import com.ss.android.ugc.aweme.IDuetDownloadService;
import com.ss.android.ugc.aweme.commerce.tools.mission.MissionDuetRouterConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DuetDownloadService implements IDuetDownloadService {
    @Override // com.ss.android.ugc.aweme.IDuetDownloadService
    public final void LIZ(String str, String str2, Aweme aweme) {
        new C147820R1w();
        C147820R1w.LJIIJ(str, str2, null, true, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDuetDownloadService
    public final void LIZIZ(String str, String str2, Aweme aweme) {
        new C147820R1w();
        C147820R1w.LIZ(str, str2, null, true, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDuetDownloadService
    public final void LIZJ(Activity activity, DuetAndStitchRouterConfig duetAndStitchRouterConfig) {
        C147820R1w c147820R1w = new C147820R1w();
        String str = duetAndStitchRouterConfig.type;
        c147820R1w.LJJI = str != null && str.equals("use_duet");
        String str2 = duetAndStitchRouterConfig.enterMethod;
        c147820R1w.LJJIFFI = str2 != null && str2.equals("duet_and_stitch_jsb");
        c147820R1w.LJJ = duetAndStitchRouterConfig.copy(duetAndStitchRouterConfig.type, duetAndStitchRouterConfig.awemeId, duetAndStitchRouterConfig.anchors, duetAndStitchRouterConfig.enterFrom, "", duetAndStitchRouterConfig.isEcommerce);
        c147820R1w.LIZLLL(duetAndStitchRouterConfig.awemeId, activity, duetAndStitchRouterConfig.enterFrom);
    }

    @Override // com.ss.android.ugc.aweme.IDuetDownloadService
    public final void LIZLLL(String str, String str2) {
        new C147820R1w();
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("entrance_type", "detail_page");
        r3.LJFF("action_type", str2);
        r3.LIZJ(1, "entrance_clickable");
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class);
        if (iExternalService != null) {
            iExternalService.getAVMobService().onEventV3("duet_shoot_entrance", r3.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.IDuetDownloadService
    public final void LJ(Activity activity, MissionDuetRouterConfig missionDuetRouterConfig) {
        C147820R1w c147820R1w = new C147820R1w();
        c147820R1w.LJIL = missionDuetRouterConfig;
        c147820R1w.LIZJ(activity, missionDuetRouterConfig.duetAweme, "mission_duet");
    }

    @Override // com.ss.android.ugc.aweme.IDuetDownloadService
    public final void LJFF(Activity activity, String str, Map map, String str2) {
        C147820R1w c147820R1w = new C147820R1w();
        c147820R1w.LIZJ = map;
        c147820R1w.LIZLLL(str, activity, str2);
    }
}
