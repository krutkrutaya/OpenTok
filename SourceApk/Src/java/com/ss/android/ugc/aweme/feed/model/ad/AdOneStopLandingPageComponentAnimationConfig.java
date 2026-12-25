package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdOneStopLandingPageComponentAnimationConfig implements Serializable {

    @03EW("duration")
    public final Long duration;

    @03EW("easing")
    public final String easing;

    @03EW("end")
    public final Object end;

    @03EW("property")
    public final String property;

    @03EW("start")
    public final Object start;

    @03EW("value")
    public final Object value;

    public AdOneStopLandingPageComponentAnimationConfig() {
        this(null, null, null, null, null, null);
    }

    public AdOneStopLandingPageComponentAnimationConfig(String str, Object obj, Object obj2, Object obj3, Long l, String str2) {
        this.property = str;
        this.value = obj;
        this.start = obj2;
        this.end = obj3;
        this.duration = l;
        this.easing = str2;
    }

    public final Long getDuration() {
        return this.duration;
    }

    public final String getEasing() {
        return this.easing;
    }

    public final Object getEnd() {
        return this.end;
    }

    public final String getProperty() {
        return this.property;
    }

    public final Object getStart() {
        return this.start;
    }

    public final Object getValue() {
        return this.value;
    }
}
