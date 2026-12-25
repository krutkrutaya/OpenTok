package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PopularStickerListResponse extends BaseResponse {

    @03EW("stickers")
    public final List<PopularStickerStruct> popularStickers;

    public PopularStickerListResponse() {
        this(null);
    }

    public PopularStickerListResponse(List<PopularStickerStruct> list) {
        this.popularStickers = list;
    }

    public final PopularStickerListResponse copy(List<PopularStickerStruct> list) {
        return new PopularStickerListResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PopularStickerListResponse) && Intrinsics.LJI(this.popularStickers, ((PopularStickerListResponse) obj).popularStickers);
    }

    public final List<PopularStickerStruct> getPopularStickers() {
        return this.popularStickers;
    }

    public int hashCode() {
        List<PopularStickerStruct> list = this.popularStickers;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopularStickerListResponse(popularStickers=");
        sbLIZ.append(this.popularStickers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
