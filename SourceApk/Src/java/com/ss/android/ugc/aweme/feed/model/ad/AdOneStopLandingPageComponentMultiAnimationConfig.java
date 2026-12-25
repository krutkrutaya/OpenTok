package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdOneStopLandingPageComponentMultiAnimationConfig implements Serializable {

    @03EW("sequence")
    public final List<AdOneStopLandingPageComponentAnimationConfig> sequence;

    public AdOneStopLandingPageComponentMultiAnimationConfig() {
        this(null);
    }

    public AdOneStopLandingPageComponentMultiAnimationConfig(List<AdOneStopLandingPageComponentAnimationConfig> list) {
        this.sequence = list;
    }

    public final List<AdOneStopLandingPageComponentAnimationConfig> getSequence() {
        return this.sequence;
    }
}
