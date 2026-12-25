package com.ss.android.ugc.aweme.creatorcenter;

import X.02y8;
import X.047M;
import X.0522;
import X.052H;
import X.063X;
import X.0ATr;
import X.0KMQ;
import X.0qd9;
import X.0qdA;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.CreatorCenterURLSetting;
import com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreatorCenterPreloadServiceImpl implements ICreatorCenterPreloadService {
    public CreatorCenterPreloadServiceImpl() {
        CreatorCenterURLSetting.LIZ();
    }

    public static void LIZLLL(long j, String str, boolean z) {
        063X r2 = new 063X();
        r2.LIZLLL(j, "prefetch_time");
        r2.LJFF("button_name", 0KMQ.LIZIZ() ? "creator_center" : "creator_tools");
        r2.LJFF("error_message", str);
        r2.LJFF("prefetch_status", z ? "success" : "fail");
        047M.LJIIZILJ("creator_center_gecko_prefetch_complete", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService
    public final void LIZ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("cc_gecko_preload_hamburger_tap_is_enabled", false)) {
                String strLIZ = 0522.LIZ();
                0ATr r3 = 052H.LJIIJ(strLIZ);
                0qd9 r1 = new 0qd9(new 0qdA(this, jCurrentTimeMillis), strLIZ, str);
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setChannelUpdatePriority(3);
                optionCheckUpdateParams.setLazyUpdate(true);
                optionCheckUpdateParams.setListener(r1);
                optionCheckUpdateParams.setFromDetail("setting_creator_center");
                Map mapLJ = 02y8.LJ(new Pair(strLIZ, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str))));
                if (r3 != null) {
                    r3.LIZIZ((String) null, mapLJ, optionCheckUpdateParams);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService
    public final void LIZIZ() {
        int i = 0KMQ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService
    public final void LIZJ() {
        int i = 0KMQ.LIZ;
    }
}
