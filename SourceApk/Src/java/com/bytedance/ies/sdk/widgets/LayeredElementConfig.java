package com.bytedance.ies.sdk.widgets;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LayeredElementConfig {
    public static final TypeAdapter ADAPTER = new LayeredElementConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("animation_duration")
    public long animationDuration = 300;

    @03EW("guideline_indicator_enabled")
    public boolean guidelineIndicatorEnabled;

    public static LayeredElementConfig createDefault() {
        return new LayeredElementConfig();
    }

    public long getAnimationDuration() {
        return this.animationDuration;
    }

    public boolean isGuidelineIndicatorEnabled() {
        return this.guidelineIndicatorEnabled;
    }
}
