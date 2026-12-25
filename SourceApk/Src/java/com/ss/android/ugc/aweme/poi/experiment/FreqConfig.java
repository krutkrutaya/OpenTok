package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FreqConfig {

    @03EW("frequency_day")
    public final Integer frequencyDay;

    @03EW("frequency_times")
    public final Integer frequencyTimes;

    public FreqConfig() {
        this(null, null);
    }

    public FreqConfig(Integer num, Integer num2) {
        this.frequencyDay = num;
        this.frequencyTimes = num2;
    }
}
