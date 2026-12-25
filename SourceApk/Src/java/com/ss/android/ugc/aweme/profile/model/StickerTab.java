package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StickerTab implements Serializable {

    @03EW("show_sticker_set_sticker")
    public final Boolean showStickerSetSticker;

    @03EW("show_sticker_tab")
    public final Boolean showStickerTab;

    @03EW("show_video_sticker")
    public final Boolean showVideoSticker;

    @03EW("sticker_set_count")
    public final Integer stickerSetCount;

    @03EW("video_sticker_count")
    public final Integer videoStickerCount;

    public StickerTab() {
        this(null, null, null, null, null);
    }

    public StickerTab(Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2) {
        this.showStickerTab = bool;
        this.showStickerSetSticker = bool2;
        this.showVideoSticker = bool3;
        this.stickerSetCount = num;
        this.videoStickerCount = num2;
    }

    public final StickerTab copy(Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2) {
        return new StickerTab(bool, bool2, bool3, num, num2);
    }
}
