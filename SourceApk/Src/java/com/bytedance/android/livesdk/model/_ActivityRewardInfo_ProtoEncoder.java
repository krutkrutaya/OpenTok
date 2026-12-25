package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityRewardInfo_ProtoEncoder implements 0Tqf<ActivityRewardInfo> {
    public final void LIZ(0Tqi r3, Object obj) {
        ActivityRewardInfo activityRewardInfo = (ActivityRewardInfo) obj;
        _ImageModel_ProtoEncoder.LIZJ(r3, 1, activityRewardInfo.mBage);
        _ImageModel_ProtoEncoder.LIZJ(r3, 2, activityRewardInfo.mStoryTag);
    }
}
