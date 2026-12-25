package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class HotSearchDisplay {

    @03EW("most_display_times")
    public Integer mostDisplayTimes;

    @03EW("one_display_intervals")
    public Long oneDisplayIntervals;

    @03EW("op_most_display_times")
    public Integer opMostDisplayTimes;

    @03EW("op_one_display_intervals")
    public Long opOneDisplayIntervals;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getMostDisplayTimes() throws 089U {
        Integer num = this.mostDisplayTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getOneDisplayIntervals() throws 089U {
        Long l = this.oneDisplayIntervals;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getOpMostDisplayTimes() throws 089U {
        Integer num = this.opMostDisplayTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getOpOneDisplayIntervals() throws 089U {
        Long l = this.opOneDisplayIntervals;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }
}
