package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PhotoCommentStickerContent extends BaseContent {

    @03EW("photo_comment_sticker_aweme_id")
    public final String awemeId;

    @03EW("photo_comment_stickers")
    public final List<StickerItem> stickers;

    public PhotoCommentStickerContent() {
        this(null, null);
    }

    public PhotoCommentStickerContent(String str, List<StickerItem> list) {
        this.awemeId = str;
        this.stickers = list;
    }

    public final PhotoCommentStickerContent copy(String str, List<StickerItem> list) {
        return new PhotoCommentStickerContent(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoCommentStickerContent)) {
            return false;
        }
        PhotoCommentStickerContent photoCommentStickerContent = (PhotoCommentStickerContent) obj;
        return Intrinsics.LJI(this.awemeId, photoCommentStickerContent.awemeId) && Intrinsics.LJI(this.stickers, photoCommentStickerContent.stickers);
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final List<StickerItem> getStickers() {
        return this.stickers;
    }

    public int hashCode() {
        String str = this.awemeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<StickerItem> list = this.stickers;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoCommentStickerContent(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
