package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AdSettingsModel implements Serializable {

    @03EW("ads_only_switch")
    public final boolean adsOnlySwitch;

    @03EW("spark_ads")
    public final SparkAdsModel sparkAds;

    public final boolean getAdsOnlySwitch() {
        return this.adsOnlySwitch;
    }

    public final SparkAdsModel getSparkAds() {
        return this.sparkAds;
    }
}
