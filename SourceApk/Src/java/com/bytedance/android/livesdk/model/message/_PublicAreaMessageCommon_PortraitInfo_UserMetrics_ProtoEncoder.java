package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_PortraitInfo_UserMetrics_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.PortraitInfo.UserMetrics> {
    public final void LIZ(0Tqi r4, Object obj) {
        PublicAreaMessageCommon.PortraitInfo.UserMetrics userMetrics = (PublicAreaMessageCommon.PortraitInfo.UserMetrics) obj;
        int i = userMetrics.type;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        C0YE9.LJFF(r4, 2, userMetrics.metricsValue);
    }
}
