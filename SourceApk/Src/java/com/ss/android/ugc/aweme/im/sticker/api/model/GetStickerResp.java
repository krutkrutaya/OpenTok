package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetStickerResp extends BaseResponse {

    @03EW("stickers")
    public final List<StickerItem> stickers;

    public GetStickerResp() {
        this(null);
    }

    public GetStickerResp(List<StickerItem> list) {
        this.stickers = list;
    }

    public final GetStickerResp copy(List<StickerItem> list) {
        return new GetStickerResp(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetStickerResp) && Intrinsics.LJI(this.stickers, ((GetStickerResp) obj).stickers);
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
        sbLIZ.append("GetStickerResp(stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
