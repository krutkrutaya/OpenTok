package com.ss.android.ugc.aweme.feed.adapter.widget.generative;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GenerativePreferenceFrequencyModel {

    @03EW("max_show_per_24h")
    public int maxShowPer24h;

    @03EW("negative_cooldown_day")
    public String negativeCooldownDay;

    @03EW("negative_streak_limit")
    public int negativeStreakLimit;

    @03EW("single_exit_hour")
    public int singleExitHour;

    public GenerativePreferenceFrequencyModel() {
        this(3, 3, 24, "7");
    }

    public GenerativePreferenceFrequencyModel(int i) {
        this(i, 3, 24, "7");
    }

    public GenerativePreferenceFrequencyModel(int i, int i2) {
        this(i, i2, 24, "7");
    }

    public GenerativePreferenceFrequencyModel(int i, int i2, int i3) {
        this(i, i2, i3, "7");
    }

    public GenerativePreferenceFrequencyModel(int i, int i2, int i3, String str) {
        this.maxShowPer24h = i;
        this.negativeStreakLimit = i2;
        this.singleExitHour = i3;
        this.negativeCooldownDay = str;
    }
}
