package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopularStickerListResponseV2 extends BaseResponse {

    @03EW("next_cursor")
    public final int cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("stickers")
    public final List<StickerItem> stickerList;

    public PopularStickerListResponseV2() {
        this(null, 0, false);
    }

    public PopularStickerListResponseV2(List<StickerItem> list, int i, boolean z) {
        this.stickerList = list;
        this.cursor = i;
        this.hasMore = z;
    }

    public final PopularStickerListResponseV2 copy(List<StickerItem> list, int i, boolean z) {
        return new PopularStickerListResponseV2(list, i, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopularStickerListResponseV2)) {
            return false;
        }
        PopularStickerListResponseV2 popularStickerListResponseV2 = (PopularStickerListResponseV2) obj;
        return Intrinsics.LJI(this.stickerList, popularStickerListResponseV2.stickerList) && this.cursor == popularStickerListResponseV2.cursor && this.hasMore == popularStickerListResponseV2.hasMore;
    }

    public final int getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<StickerItem> getStickerList() {
        return this.stickerList;
    }

    public int hashCode() {
        List<StickerItem> list = this.stickerList;
        return ((((list == null ? 0 : list.hashCode()) * 31) + this.cursor) * 31) + 00fM.T2(this.hasMore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopularStickerListResponseV2(stickerList=");
        sbLIZ.append(this.stickerList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
