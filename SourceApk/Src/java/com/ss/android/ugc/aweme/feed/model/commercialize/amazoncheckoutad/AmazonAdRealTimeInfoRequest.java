package com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AmazonAdRealTimeInfoRequest {

    @C03EW("asins")
    public final List<String> asins;

    @C03EW("enable_bwa_pa_serving")
    public final boolean enableBWAPaServing;

    @C03EW("extra")
    public final String extra;

    public AmazonAdRealTimeInfoRequest() {
        this(null, false, null);
    }

    public AmazonAdRealTimeInfoRequest(List<String> list, boolean z, String str) {
        this.asins = list;
        this.enableBWAPaServing = z;
        this.extra = str;
    }
}
