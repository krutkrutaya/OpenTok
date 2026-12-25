package com.ss.android.ugc.aweme.search.abtest;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchInflowInterestCardFrequencyControlConfig {

    @03EW("cooldown_hours")
    public final int cooldownHours;

    @03EW("dislike_max_times")
    public final int dislikeMaxTimes;

    @03EW("freq_hours")
    public final int freqHours;

    @03EW("max_count")
    public final int maxCount;

    @03EW("skip_max_times")
    public final int skipMaxTimes;

    public SearchInflowInterestCardFrequencyControlConfig() {
        this(12, 1, 3, 3, 168);
    }

    public SearchInflowInterestCardFrequencyControlConfig(int i, int i2, int i3, int i4, int i5) {
        this.freqHours = i;
        this.maxCount = i2;
        this.skipMaxTimes = i3;
        this.dislikeMaxTimes = i4;
        this.cooldownHours = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchInflowInterestCardFrequencyControlConfig)) {
            return false;
        }
        SearchInflowInterestCardFrequencyControlConfig searchInflowInterestCardFrequencyControlConfig = (SearchInflowInterestCardFrequencyControlConfig) obj;
        return this.freqHours == searchInflowInterestCardFrequencyControlConfig.freqHours && this.maxCount == searchInflowInterestCardFrequencyControlConfig.maxCount && this.skipMaxTimes == searchInflowInterestCardFrequencyControlConfig.skipMaxTimes && this.dislikeMaxTimes == searchInflowInterestCardFrequencyControlConfig.dislikeMaxTimes && this.cooldownHours == searchInflowInterestCardFrequencyControlConfig.cooldownHours;
    }

    public final int hashCode() {
        return (((((((this.freqHours * 31) + this.maxCount) * 31) + this.skipMaxTimes) * 31) + this.dislikeMaxTimes) * 31) + this.cooldownHours;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchInflowInterestCardFrequencyControlConfig(freqHours=");
        sbLIZ.append(this.freqHours);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.maxCount);
        sbLIZ.append(", skipMaxTimes=");
        sbLIZ.append(this.skipMaxTimes);
        sbLIZ.append(", dislikeMaxTimes=");
        sbLIZ.append(this.dislikeMaxTimes);
        sbLIZ.append(", cooldownHours=");
        sbLIZ.append(this.cooldownHours);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
