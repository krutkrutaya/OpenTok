package com.ss.android.ugc.tiktok.tuc.model;

import X.03EW;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TUCEventData implements Serializable {

    @03EW("event_name")
    public String eventName;

    @03EW("params")
    public Map<String, String> extra;

    @03EW("inject_extra")
    public Map<String, String> injectExtra;

    @03EW("type")
    public String type;

    public TUCEventData() {
        this(null, null, new LinkedHashMap(), new LinkedHashMap());
    }

    public TUCEventData(String str, String str2, Map<String, String> map, Map<String, String> map2) {
        this.type = str;
        this.eventName = str2;
        this.extra = map;
        this.injectExtra = map2;
    }

    public final TUCEventData copy(String str, String str2, Map<String, String> map, Map<String, String> map2) {
        return new TUCEventData(str, str2, map, map2);
    }

    public final void setExtra(Map<String, String> map) {
        this.extra = map;
    }

    public final void setInjectExtra(Map<String, String> map) {
        this.injectExtra = map;
    }
}
