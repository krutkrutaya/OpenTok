package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GetStickerFavoritesResp extends BaseResponse {

    @03EW("cursor")
    public final Long cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("stickers")
    public final List<StickerItem> stickers;

    public GetStickerFavoritesResp() {
        this(null, null, null);
    }

    public GetStickerFavoritesResp(List<StickerItem> list, Boolean bool, Long l) {
        this.stickers = list;
        this.hasMore = bool;
        this.cursor = l;
    }

    public final GetStickerFavoritesResp copy(List<StickerItem> list, Boolean bool, Long l) {
        return new GetStickerFavoritesResp(list, bool, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetStickerFavoritesResp)) {
            return false;
        }
        GetStickerFavoritesResp getStickerFavoritesResp = (GetStickerFavoritesResp) obj;
        return Intrinsics.LJI(this.stickers, getStickerFavoritesResp.stickers) && Intrinsics.LJI(this.hasMore, getStickerFavoritesResp.hasMore) && Intrinsics.LJI(this.cursor, getStickerFavoritesResp.cursor);
    }

    public final Long getCursor() {
        return this.cursor;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<StickerItem> getStickers() {
        return this.stickers;
    }

    public int hashCode() {
        List<StickerItem> list = this.stickers;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.cursor;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetStickerFavoritesResp(stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
