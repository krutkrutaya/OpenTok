package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HangoutRenderItemLayout {
    public static final TypeAdapter ADAPTER = new HangoutRenderItemLayout_OptTypeAdapter(NormalGson.singleton());

    @03EW("corner_radius")
    public float cornerRadius;

    @03EW("location")
    public HangoutRenderItemLocation location;

    @03EW("style")
    public String style;

    public HangoutRenderItemLayout() {
        this("top_start", new HangoutRenderItemLocation(0.0f, 0.0f, 0.0f, 0.0f, 0), 26.0f);
    }

    public HangoutRenderItemLayout(String str, HangoutRenderItemLocation hangoutRenderItemLocation, float f) {
        this.style = str;
        this.location = hangoutRenderItemLocation;
        this.cornerRadius = f;
    }
}
