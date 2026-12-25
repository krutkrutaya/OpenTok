package com.ss.android.ugc.aweme.recommendationcard;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EffectRecommendationCardConfig {

    @03EW("effect_card_additional_cool_down_days")
    public final int coolDownDays;

    @03EW("effect_card_no_action_times")
    public final int noActionTimes;

    @03EW("effect_card_reduced_max_count")
    public final int reducedMaxCount;

    @03EW("effect_card_reset_counter")
    public final boolean resetCounter;

    public EffectRecommendationCardConfig() {
        this(5, 3, 1, false);
    }

    public EffectRecommendationCardConfig(int i, int i2, int i3, boolean z) {
        this.coolDownDays = i;
        this.noActionTimes = i2;
        this.reducedMaxCount = i3;
        this.resetCounter = z;
    }
}
