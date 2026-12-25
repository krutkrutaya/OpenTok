package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WindowConfig implements Serializable {
    public static final TypeAdapter ADAPTER = new WindowConfig_OptTypeAdapter(NormalGson.singleton());

    /* renamed from: lynx, reason: collision with root package name */
    @03EW("lynx")
    public Map<String, WindowPageConfig> f14lynx;

    /* renamed from: native, reason: not valid java name */
    @03EW("native")
    public Map<String, WindowPageConfig> f1native;

    public WindowConfig() {
        this(null, null);
    }

    public WindowConfig(Map<String, WindowPageConfig> map, Map<String, WindowPageConfig> map2) {
        this.f14lynx = map;
        this.f1native = map2;
    }

    public final Map<String, WindowPageConfig> getLynx() {
        return this.f14lynx;
    }

    public final Map<String, WindowPageConfig> getNative() {
        return this.f1native;
    }

    public final void setLynx(Map<String, WindowPageConfig> map) {
        this.f14lynx = map;
    }

    public final void setNative(Map<String, WindowPageConfig> map) {
        this.f1native = map;
    }
}
