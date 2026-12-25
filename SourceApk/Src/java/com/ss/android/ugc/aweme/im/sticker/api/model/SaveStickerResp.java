package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SaveStickerResp extends BaseResponse {

    @03EW("is_creator_banned")
    public final boolean isCreatorBanned;

    @03EW("sticker")
    public final StickerItem sticker;

    public SaveStickerResp() {
        this(null, false);
    }

    public SaveStickerResp(StickerItem stickerItem, boolean z) {
        this.sticker = stickerItem;
        this.isCreatorBanned = z;
    }

    public final SaveStickerResp copy(StickerItem stickerItem, boolean z) {
        return new SaveStickerResp(stickerItem, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaveStickerResp)) {
            return false;
        }
        SaveStickerResp saveStickerResp = (SaveStickerResp) obj;
        return Intrinsics.LJI(this.sticker, saveStickerResp.sticker) && this.isCreatorBanned == saveStickerResp.isCreatorBanned;
    }

    public final StickerItem getSticker() {
        return this.sticker;
    }

    public int hashCode() {
        StickerItem stickerItem = this.sticker;
        return ((stickerItem == null ? 0 : stickerItem.hashCode()) * 31) + 00fM.T2(this.isCreatorBanned);
    }

    public final boolean isCreatorBanned() {
        return this.isCreatorBanned;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveStickerResp(sticker=");
        sbLIZ.append(this.sticker);
        sbLIZ.append(", isCreatorBanned=");
        sbLIZ.append(this.isCreatorBanned);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
