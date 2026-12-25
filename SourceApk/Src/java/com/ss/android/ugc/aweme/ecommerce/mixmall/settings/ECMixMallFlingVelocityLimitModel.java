package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ECMixMallFlingVelocityLimitModel {

    @03EW("enable_fling_velocity_limit")
    public final boolean enableFlingVelocityLimit;

    @03EW("fling_velocity_limit_rules")
    public final List<ECMixMallFlingVelocityLimitRule> flingVelocityLimitRules;

    public ECMixMallFlingVelocityLimitModel() {
        this(false, null);
    }

    public ECMixMallFlingVelocityLimitModel(boolean z, List<ECMixMallFlingVelocityLimitRule> list) {
        this.enableFlingVelocityLimit = z;
        this.flingVelocityLimitRules = list;
    }
}
