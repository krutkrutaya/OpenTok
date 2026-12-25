package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcSearchClientFeatureConfig {

    @03EW("fyp_card_in_feed")
    public final List<String> features;

    @03EW("tako_ecom_entrance")
    public final List<String> takoFeatures;

    public EcSearchClientFeatureConfig() {
        this(null, null);
    }

    public EcSearchClientFeatureConfig(List<String> list, List<String> list2) {
        this.features = list;
        this.takoFeatures = list2;
    }
}
