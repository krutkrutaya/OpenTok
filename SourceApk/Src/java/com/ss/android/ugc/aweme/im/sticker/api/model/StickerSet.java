package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerSet implements Serializable {

    @03EW("sticker_set_metadata")
    public final StickerSetInfo info;

    @03EW("stickers")
    public final List<SetSticker> stickers;

    public StickerSet() {
        this(null, null);
    }

    public StickerSet(StickerSetInfo stickerSetInfo, List<SetSticker> list) {
        this.info = stickerSetInfo;
        this.stickers = list;
    }
}
