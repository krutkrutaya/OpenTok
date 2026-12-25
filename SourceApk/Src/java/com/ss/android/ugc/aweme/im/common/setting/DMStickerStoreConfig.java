package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DMStickerStoreConfig {

    @03EW("sticker_store_preload_delay")
    public final long delay;

    @03EW("sticker_store_enable_flag")
    public final boolean enable;

    @03EW("enable_video_sticker_origin_video_check")
    public final boolean videoCheck;

    public DMStickerStoreConfig() {
        this(true, 0L, true);
    }

    public DMStickerStoreConfig(boolean z, long j, boolean z2) {
        this.enable = z;
        this.delay = j;
        this.videoCheck = z2;
    }
}
