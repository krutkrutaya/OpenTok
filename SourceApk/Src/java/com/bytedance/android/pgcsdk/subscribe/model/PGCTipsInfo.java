package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCTipsInfo {

    @03EW("description")
    public String description = "";

    @03EW("cta_text")
    public String ctaText = "";

    @03EW("cta_schema")
    public String ctaSchema = "";

    @03EW("et_params")
    public Map<String, String> etParams = new LinkedHashMap();

    @03EW("id")
    public String id = "";

    @03EW("icon")
    public String icon = "";

    @03EW("icon_dark")
    public String iconDark = "";
}
