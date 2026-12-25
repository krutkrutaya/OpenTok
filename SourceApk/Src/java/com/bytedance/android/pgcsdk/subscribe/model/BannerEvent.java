package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BannerEvent {

    @03EW("type")
    public int type;

    @03EW("name")
    public String name = "";

    @03EW("event_params")
    public Map<String, String> eventParams = new LinkedHashMap();
}
