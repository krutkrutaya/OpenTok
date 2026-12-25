package com.ss.android.ugc.profile.business.profile.popup.outreach.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EventParam {

    @03EW("biz_params")
    public final Map<String, String> bizParams;

    @03EW("event")
    public final String event;

    @03EW("type")
    public final Integer type;

    public EventParam() {
        this(null, null, null);
    }

    public EventParam(Map<String, String> map, String str, Integer num) {
        this.bizParams = map;
        this.event = str;
        this.type = num;
    }
}
