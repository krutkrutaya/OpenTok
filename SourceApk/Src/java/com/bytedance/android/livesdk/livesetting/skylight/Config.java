package com.bytedance.android.livesdk.livesetting.skylight;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_go_live")
    public boolean enableGoLive;

    @03EW("enable_style_v2")
    public boolean enableStyleV2;

    @03EW("show_follow_btn")
    public boolean showFollowBtn;

    @03EW("show_title")
    public boolean showTitle;

    public Config() {
        this(false, false, true, false);
    }

    public Config(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableStyleV2 = z;
        this.enableGoLive = z2;
        this.showTitle = z3;
        this.showFollowBtn = z4;
    }
}
