package com.ss.android.ugc.profile.business.profile.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FrequencyData implements Serializable {
    public static final int $stable = 0;

    @03EW("day")
    public final Integer day;

    @03EW("s2_day")
    public final Integer s2Day;

    @03EW("show")
    public final Integer show;

    @03EW("single_show")
    public final Integer singleShow;

    @03EW("total_show")
    public final Integer totalShow;

    public FrequencyData() {
        this(null, null, null, null, null);
    }

    public FrequencyData(Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.day = num;
        this.show = num2;
        this.s2Day = num3;
        this.totalShow = num4;
        this.singleShow = num5;
    }

    public final Integer getDay() {
        return this.day;
    }

    public final Integer getS2Day() {
        return this.s2Day;
    }

    public final Integer getShow() {
        return this.show;
    }

    public final Integer getSingleShow() {
        return this.singleShow;
    }

    public final Integer getTotalShow() {
        return this.totalShow;
    }
}
