package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGCStyleConfig {

    @03EW("background_dark_url")
    public final String backgroundDarkUrl;

    @03EW("background_light_url")
    public final String backgroundLightUrl;

    @03EW("customized_colors")
    public final AIGCCustomizedColors customizedColors;

    public AIGCStyleConfig() {
        this("", "", null);
    }

    public AIGCStyleConfig(String str, String str2, AIGCCustomizedColors aIGCCustomizedColors) {
        this.backgroundLightUrl = str;
        this.backgroundDarkUrl = str2;
        this.customizedColors = aIGCCustomizedColors;
    }
}
