package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMStickerTypeInfo implements Serializable {

    @03EW("sticker_entrance_visibility")
    public final Integer stickerEntranceVisibility;

    @03EW("sticker_type")
    public final Integer stickerType;

    public IMStickerTypeInfo() {
        this(null, null);
    }

    public IMStickerTypeInfo(Integer num, Integer num2) {
        this.stickerType = num;
        this.stickerEntranceVisibility = num2;
    }
}
