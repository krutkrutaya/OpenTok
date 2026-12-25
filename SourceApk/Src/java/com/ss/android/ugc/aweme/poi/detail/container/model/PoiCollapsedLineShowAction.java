package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PoiCollapsedLineShowAction implements Serializable {
    public static final int $stable = 8;

    @03EW("event_name")
    public final String eventName;

    @03EW("params")
    public final Map<String, Object> params;

    public PoiCollapsedLineShowAction() {
        this(null, null);
    }

    public PoiCollapsedLineShowAction(String str, Map<String, ? extends Object> map) {
        this.eventName = str;
        this.params = map;
    }

    public final String getEventName() {
        return this.eventName;
    }

    public final Map<String, Object> getParams() {
        return this.params;
    }
}
