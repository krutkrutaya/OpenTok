package com.ss.android.ugc.aweme.setting.serverpush.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialRelationDataCheckResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("has_remaining_data")
    public boolean hasRemainingData;

    public final boolean getHasRemainingData() {
        return this.hasRemainingData;
    }

    public final void setHasRemainingData(boolean z) {
        this.hasRemainingData = z;
    }
}
