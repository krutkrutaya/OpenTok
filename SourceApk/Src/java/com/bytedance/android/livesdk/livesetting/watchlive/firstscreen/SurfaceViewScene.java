package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SurfaceViewScene {
    public static final TypeAdapter ADAPTER = new SurfaceViewScene_OptTypeAdapter(NormalGson.singleton());

    @03EW("forbidden_entrance")
    public String forbidden_entrance;

    @03EW("inner_draw")
    public boolean inner_draw;

    @03EW("inner_jump")
    public boolean inner_jump;

    @03EW("outside_normal_click")
    public boolean outside_normal_click;

    @03EW("outside_with_feed")
    public boolean outside_with_feed;

    public SurfaceViewScene() {
        this(false, false, false, false, "");
    }

    public SurfaceViewScene(boolean z, boolean z2, boolean z3, boolean z4, String str) {
        this.outside_with_feed = z;
        this.outside_normal_click = z2;
        this.inner_draw = z3;
        this.inner_jump = z4;
        this.forbidden_entrance = str;
    }
}
