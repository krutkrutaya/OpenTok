package com.ss.android.ugc.aweme.creation.trafficboost;

import X.06qn;
import X.06ts;
import X.06vM;
import X.C113600maB;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface TrafficBoostApi {
    public static final C113600maB LIZ = C113600maB.LIZ;

    @06qn
    @06ts("/tiktok/v1/motivation/follow_shoot/notice/disable/")
    Object optOutNotice(@06vM("opt_out_type") int i, @06vM("item_id") String str, InterfaceC252503z4<? super TrafficBoostNoticeOptOutResponse> interfaceC252503z4);
}
