package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PhotoCommentStickerOnVideoResponse extends BaseResponse {

    @03EW("stickers")
    public final List<StickerItem> stickers;

    public PhotoCommentStickerOnVideoResponse() {
        this(null);
    }

    public PhotoCommentStickerOnVideoResponse(List<StickerItem> list) {
        this.stickers = list;
    }

    public final PhotoCommentStickerOnVideoResponse copy(List<StickerItem> list) {
        return new PhotoCommentStickerOnVideoResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PhotoCommentStickerOnVideoResponse) && Intrinsics.LJI(this.stickers, ((PhotoCommentStickerOnVideoResponse) obj).stickers);
    }

    public final List<StickerItem> getStickers() {
        return this.stickers;
    }

    public int hashCode() {
        List<StickerItem> list = this.stickers;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoCommentStickerOnVideoResponse(stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
