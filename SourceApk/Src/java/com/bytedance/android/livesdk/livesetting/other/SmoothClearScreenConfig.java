package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SmoothClearScreenConfig {
    public static final TypeAdapter ADAPTER = new SmoothClearScreenConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("optimize_animation")
    public boolean optimizeAnimation;

    @03EW("smooth_gesture")
    public boolean smoothGesture;

    public SmoothClearScreenConfig() {
        this(false, false);
    }

    public SmoothClearScreenConfig(boolean z, boolean z2) {
        this.smoothGesture = z;
        this.optimizeAnimation = z2;
    }
}
