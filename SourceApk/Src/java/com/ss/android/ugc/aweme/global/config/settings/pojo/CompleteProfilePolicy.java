package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import X.C089U;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class CompleteProfilePolicy {

    @C03EW("interval")
    public Integer interval;

    @C03EW("times")
    public Integer times;

    public Integer getInterval() throws C089U {
        Integer num = this.interval;
        if (num != null) {
            return num;
        }
        throw new C089U();
    }

    public Integer getTimes() throws C089U {
        Integer num = this.times;
        if (num != null) {
            return num;
        }
        throw new C089U();
    }
}
