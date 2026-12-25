package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EventParam implements Serializable {

    @03EW("event_name")
    public final String eventName;

    @03EW("event_param_field")
    public final String field;

    @03EW("event_param_filter")
    public final String filter;
    public transient int tag;

    @03EW("type")
    public final int type;

    public EventParam() {
        this(null, 0, null, null, 0);
    }

    public EventParam(String str, int i, String str2, String str3, int i2) {
        this.eventName = str;
        this.type = i;
        this.field = str2;
        this.filter = str3;
        this.tag = i2;
    }

    public final void setTag(int i) {
        this.tag = i;
    }
}
