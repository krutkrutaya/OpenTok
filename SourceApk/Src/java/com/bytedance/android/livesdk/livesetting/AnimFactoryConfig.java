package com.bytedance.android.livesdk.livesetting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnimFactoryConfig {
    public static final TypeAdapter ADAPTER = new AnimFactoryConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disable_reusing_bitmap")
    public boolean disableReusingBitmap;

    @03EW("enable_clear_opt")
    public boolean enableClearOpt;

    @03EW("enable_memory_opt")
    public boolean enableMemoryOpt;

    @03EW("enable_share_key")
    public boolean enableShareKey;

    @03EW("enable_single_cache")
    public boolean enableSingleCache;

    public final boolean getDisableReusingBitmap() {
        return this.disableReusingBitmap;
    }

    public final boolean getEnableClearOpt() {
        return this.enableClearOpt;
    }

    public final boolean getEnableMemoryOpt() {
        return this.enableMemoryOpt;
    }

    public final boolean getEnableShareKey() {
        return this.enableShareKey;
    }

    public final boolean getEnableSingleCache() {
        return this.enableSingleCache;
    }

    public final void setDisableReusingBitmap(boolean z) {
        this.disableReusingBitmap = z;
    }

    public final void setEnableClearOpt(boolean z) {
        this.enableClearOpt = z;
    }

    public final void setEnableMemoryOpt(boolean z) {
        this.enableMemoryOpt = z;
    }

    public final void setEnableShareKey(boolean z) {
        this.enableShareKey = z;
    }

    public final void setEnableSingleCache(boolean z) {
        this.enableSingleCache = z;
    }
}
