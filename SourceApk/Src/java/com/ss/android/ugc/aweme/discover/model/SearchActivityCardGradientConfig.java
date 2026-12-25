package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchActivityCardGradientConfig implements Serializable {

    @03EW("end_percent")
    public Double endPercent;

    @03EW("start_percent")
    public Double startPercent;

    public final Double getEndPercent() {
        return this.endPercent;
    }

    public final Double getStartPercent() {
        return this.startPercent;
    }

    public final void setEndPercent(Double d) {
        this.endPercent = d;
    }

    public final void setStartPercent(Double d) {
        this.startPercent = d;
    }
}
