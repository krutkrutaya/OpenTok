package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import X.C337801bej;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LandingPageNetworkOptimization implements Serializable {
    public static final C337801bej Companion = new Object() { // from class: X.1bej
    };

    @03EW("network_optimization_type")
    public final int networkOptimization;

    public LandingPageNetworkOptimization() {
        this(0);
    }

    public LandingPageNetworkOptimization(int i) {
        this.networkOptimization = i;
    }

    public final int getNetworkOptimization() {
        return this.networkOptimization;
    }
}
