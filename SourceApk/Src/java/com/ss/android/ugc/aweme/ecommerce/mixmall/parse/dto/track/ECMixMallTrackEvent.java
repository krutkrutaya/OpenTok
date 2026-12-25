package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track;

import X.03EW;
import X.C132071CNe;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallTrackEvent {
    public final C132071CNe LIZ;

    @03EW("config")
    public final ECMixMallTrackEventConfig config;

    @03EW("event_params")
    public final ECMixMallTrackEventParams data;

    @03EW("event_name")
    public final String eventName;

    public ECMixMallTrackEvent() {
        this(new ECMixMallTrackEventConfig(0, 0, null), "", null, new C132071CNe());
    }

    public ECMixMallTrackEvent(ECMixMallTrackEventConfig eCMixMallTrackEventConfig, String str, ECMixMallTrackEventParams eCMixMallTrackEventParams, C132071CNe c132071CNe) {
        this.config = eCMixMallTrackEventConfig;
        this.eventName = str;
        this.data = eCMixMallTrackEventParams;
        this.LIZ = c132071CNe;
    }
}
