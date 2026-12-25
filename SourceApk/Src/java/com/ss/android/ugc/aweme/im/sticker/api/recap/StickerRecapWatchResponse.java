package com.ss.android.ugc.aweme.im.sticker.api.recap;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StickerRecapWatchResponse extends BaseResponse {

    @03EW("sticker_set")
    public final IMStickerSetItem stickerSet;

    public StickerRecapWatchResponse() {
        this(null);
    }

    public StickerRecapWatchResponse(IMStickerSetItem iMStickerSetItem) {
        this.stickerSet = iMStickerSetItem;
    }
}
