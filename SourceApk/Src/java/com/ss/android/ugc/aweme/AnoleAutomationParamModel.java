package com.ss.android.ugc.aweme;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnoleAutomationParamModel {
    public final Map<String, String> LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final Map<String, String> LIZLLL;

    @03EW("image_load_strategy")
    public String imageLoadStrategy;

    @03EW("is_fallback_rendering")
    public String isFallBackRendering;

    @03EW("preload_image_status")
    public String preloadImageStatus;

    @03EW("render_stage")
    public String renderStage;

    @03EW("show_with_resource_ready")
    public String showWithResourceReady;

    public AnoleAutomationParamModel() {
        this(null, null, "now_load", null, new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap(), null);
    }

    public AnoleAutomationParamModel(String str, String str2, String str3, String str4, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4, String str5) {
        this.renderStage = str;
        this.showWithResourceReady = str2;
        this.imageLoadStrategy = str3;
        this.preloadImageStatus = str4;
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = map4;
        this.isFallBackRendering = str5;
    }
}
