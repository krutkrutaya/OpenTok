package com.ss.android.ugc.profile.platform.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProfileInteractionTipsFrequencyData {

    @03EW("interaction_tooltips_max_times")
    public final int interactionTipsMaxTimes;

    @03EW("tooltips_frequency")
    public final int tooltipsFrequency;

    public ProfileInteractionTipsFrequencyData() {
        this(4, 1);
    }

    public ProfileInteractionTipsFrequencyData(int i, int i2) {
        this.interactionTipsMaxTimes = i;
        this.tooltipsFrequency = i2;
    }
}
