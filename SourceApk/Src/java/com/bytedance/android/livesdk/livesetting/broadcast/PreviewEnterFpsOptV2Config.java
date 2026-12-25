package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewEnterFpsOptV2Config {
    public static final TypeAdapter ADAPTER;

    @03EW("enable")
    public int enable;

    @03EW("enable_post_handle_createinfo")
    public int enableCreateInfo;

    @03EW("enable_forbid_preload_toolbar")
    public int enableForbidPreloadToolbar;

    @03EW("enable_preload_lib_io")
    public int enablePreloadLibIo;

    @03EW("enable_preload_resources")
    public int enablePreloadResources;

    @03EW("enable_textheader_prefetch_io")
    public int enableTextHeaderPrefetchIo;

    static {
        NormalGson.singleton();
        ADAPTER = new PreviewEnterFpsOptV2Config_OptTypeAdapter();
    }

    public PreviewEnterFpsOptV2Config() {
        this(0, 0, 0, 0, 0, 0);
    }

    public PreviewEnterFpsOptV2Config(int i, int i2, int i3, int i4, int i5, int i6) {
        this.enable = i;
        this.enableTextHeaderPrefetchIo = i2;
        this.enableCreateInfo = i3;
        this.enablePreloadResources = i4;
        this.enablePreloadLibIo = i5;
        this.enableForbidPreloadToolbar = i6;
    }
}
