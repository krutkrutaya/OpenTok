package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetLoadDynamicStrategyEnableConfig {
    public static final TypeAdapter ADAPTER = new WidgetLoadDynamicStrategyEnableConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("auto_apply")
    public boolean autoApply;

    @03EW("auto_show_panel")
    public boolean autoShowPanel;

    @03EW("enable")
    public boolean enable;

    @03EW("has_layout")
    public boolean hasLayout;

    public WidgetLoadDynamicStrategyEnableConfig() {
        this(false, false, false, false);
    }

    public WidgetLoadDynamicStrategyEnableConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.autoApply = z2;
        this.autoShowPanel = z3;
        this.hasLayout = z4;
    }
}
