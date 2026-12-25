package com.ss.android.ugc.aweme.socialgame.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StickerMatchStruct implements Serializable {

    @03EW("sticker_id")
    public final String stickerId;

    @03EW("sticker_set_id")
    public final String stickerSetId;

    @03EW("sticker_url")
    public final String stickerUrl;

    public StickerMatchStruct() {
        this(null, null, null);
    }

    public StickerMatchStruct(String str, String str2, String str3) {
        this.stickerSetId = str;
        this.stickerId = str2;
        this.stickerUrl = str3;
    }
}
