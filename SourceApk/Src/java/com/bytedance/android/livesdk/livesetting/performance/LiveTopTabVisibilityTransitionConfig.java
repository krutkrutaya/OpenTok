package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopTabVisibilityTransitionConfig {
    public static final TypeAdapter ADAPTER = new LiveTopTabVisibilityTransitionConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enable_empty_skylight_placeholder")
    public boolean enableEmptySkylightPlaceholder;

    @03EW("enable_view_pager_pin_top")
    public boolean enableViewPagerPinTop;

    public LiveTopTabVisibilityTransitionConfig() {
        this(false, false, false);
    }

    public LiveTopTabVisibilityTransitionConfig(boolean z, boolean z2, boolean z3) {
        this.enable = z;
        this.enableEmptySkylightPlaceholder = z2;
        this.enableViewPagerPinTop = z3;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final boolean getEnableEmptySkylightPlaceholder() {
        return this.enableEmptySkylightPlaceholder;
    }

    public final boolean getEnableViewPagerPinTop() {
        return this.enableViewPagerPinTop;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setEnableEmptySkylightPlaceholder(boolean z) {
        this.enableEmptySkylightPlaceholder = z;
    }

    public final void setEnableViewPagerPinTop(boolean z) {
        this.enableViewPagerPinTop = z;
    }
}
