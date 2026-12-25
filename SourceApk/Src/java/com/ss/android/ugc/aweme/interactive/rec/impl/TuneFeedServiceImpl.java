package com.ss.android.ugc.aweme.interactive.rec.impl;

import X.00fM;
import X.02y4;
import X.06U0;
import X.1HD9;
import X.1Hkr;
import X.1UJG;
import X.1UJH;
import X.C003402zz;
import X.C0278039j;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.interactive.rec.api.ITuneFeedService;
import com.ss.android.ugc.aweme.interactive.rec.component.TuneFeedRecommendComponent;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TuneFeedServiceImpl implements ITuneFeedService {
    @Override // com.ss.android.ugc.aweme.interactive.rec.api.ITuneFeedService
    public final C0278039j LIZ() {
        if (06U0.LIZ()) {
            return C003402zz.LIZ(TuneFeedRecommendComponent.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.interactive.rec.api.ITuneFeedService
    public final void LIZIZ(String str, String str2, 1UJH r13) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tuneFeedRecommend: tuneId=");
        sbLIZ.append(str);
        sbLIZ.append(", handoffLen=");
        sbLIZ.append(str2.length());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        if (06U0.LIZ() && !c0.LJJJJJ(str) && !c0.LJJJJJ(str2)) {
            if (06U0.LIZ()) {
                00fM.LJJLJ(1HD9.LIZ, new 1Hkr(str, str2, jCurrentTimeMillis, r13));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dispatch failed: experiment disabled, tuneId=");
            sbLIZ2.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
            r13.LIZ(new 1UJG(false, str, (String) null, "experiment disabled"));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tuneFeedRecommend failed: expEnabled=");
        sbLIZ3.append(06U0.LIZ());
        sbLIZ3.append(", tuneIdBlank=");
        sbLIZ3.append(c0.LJJJJJ(str));
        sbLIZ3.append(", handoffBlank=");
        sbLIZ3.append(c0.LJJJJJ(str2));
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
        r13.LIZ(new 1UJG(false, str, (String) null, "experiment disabled or invalid params"));
    }
}
