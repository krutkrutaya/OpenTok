package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Video2StickerSceneResponse extends BaseResponse {

    @03EW("cursor")
    public final Long cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("video_stickers")
    public final List<VideoSticker> stickerList;

    public Video2StickerSceneResponse() {
        this(null, null, null);
    }

    public Video2StickerSceneResponse(List<VideoSticker> list, Long l, Boolean bool) {
        this.stickerList = list;
        this.cursor = l;
        this.hasMore = bool;
    }

    public final Video2StickerSceneResponse copy(List<VideoSticker> list, Long l, Boolean bool) {
        return new Video2StickerSceneResponse(list, l, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Video2StickerSceneResponse)) {
            return false;
        }
        Video2StickerSceneResponse video2StickerSceneResponse = (Video2StickerSceneResponse) obj;
        return Intrinsics.LJI(this.stickerList, video2StickerSceneResponse.stickerList) && Intrinsics.LJI(this.cursor, video2StickerSceneResponse.cursor) && Intrinsics.LJI(this.hasMore, video2StickerSceneResponse.hasMore);
    }

    public final Long getCursor() {
        return this.cursor;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<VideoSticker> getStickerList() {
        return this.stickerList;
    }

    public int hashCode() {
        List<VideoSticker> list = this.stickerList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.cursor;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video2StickerSceneResponse(stickerList=");
        sbLIZ.append(this.stickerList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
