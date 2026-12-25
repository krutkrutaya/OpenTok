package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerSetListResponse extends BaseResponse {

    @03EW("cursor")
    public final Long cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("sticker_meta")
    public final List<IMStickerMeta> stickerMeta;

    @03EW("sticker_sets")
    public final List<StickerSetInfo> stickerSetInfoList;

    public StickerSetListResponse() {
        this(null, null, null, null);
    }

    public StickerSetListResponse(List<StickerSetInfo> list, Boolean bool, Long l, List<IMStickerMeta> list2) {
        this.stickerSetInfoList = list;
        this.hasMore = bool;
        this.cursor = l;
        this.stickerMeta = list2;
    }

    public final StickerSetListResponse copy(List<StickerSetInfo> list, Boolean bool, Long l, List<IMStickerMeta> list2) {
        return new StickerSetListResponse(list, bool, l, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerSetListResponse)) {
            return false;
        }
        StickerSetListResponse stickerSetListResponse = (StickerSetListResponse) obj;
        return Intrinsics.LJI(this.stickerSetInfoList, stickerSetListResponse.stickerSetInfoList) && Intrinsics.LJI(this.hasMore, stickerSetListResponse.hasMore) && Intrinsics.LJI(this.cursor, stickerSetListResponse.cursor) && Intrinsics.LJI(this.stickerMeta, stickerSetListResponse.stickerMeta);
    }

    public final Long getCursor() {
        return this.cursor;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<IMStickerMeta> getStickerMeta() {
        return this.stickerMeta;
    }

    public final List<StickerSetInfo> getStickerSetInfoList() {
        return this.stickerSetInfoList;
    }

    public int hashCode() {
        List<StickerSetInfo> list = this.stickerSetInfoList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.cursor;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        List<IMStickerMeta> list2 = this.stickerMeta;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerSetListResponse(stickerSetInfoList=");
        sbLIZ.append(this.stickerSetInfoList);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", stickerMeta=");
        sbLIZ.append(this.stickerMeta);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
