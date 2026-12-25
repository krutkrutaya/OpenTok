package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcAnchorLiveStartApiRequestConfigSettings {
    public static final LiveStartSettings LIZ = new LiveStartSettings(false, 0);

    public static final class LiveStartSettings {

        @03EW("enable_api_calling")
        public final boolean enableApiCalling;

        @03EW("max_retry_count")
        public final int maxRetryCount;

        public LiveStartSettings(boolean z, int i) {
            this.enableApiCalling = z;
            this.maxRetryCount = i;
        }
    }
}
