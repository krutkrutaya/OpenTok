package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PhotoCommentStickerConfig {

    @03EW("cache_ddl_sec")
    public final int cacheDDLSec;

    @03EW("preload_sticker_count")
    public final int preloadStickerCount;

    @03EW("quote_video_min_sticker_count")
    public final int quoteVideoMinStickerCount;

    @03EW("request_debounce_sec")
    public final int requestDebounceSec;

    @03EW("return_to_video_min_sticker_count")
    public final int returnToVideoMinStickerCount;

    public PhotoCommentStickerConfig() {
        this(0, 5, 1, 86400, 5);
    }

    public PhotoCommentStickerConfig(int i, int i2, int i3, int i4, int i5) {
        this.requestDebounceSec = i;
        this.quoteVideoMinStickerCount = i2;
        this.returnToVideoMinStickerCount = i3;
        this.cacheDDLSec = i4;
        this.preloadStickerCount = i5;
    }
}
