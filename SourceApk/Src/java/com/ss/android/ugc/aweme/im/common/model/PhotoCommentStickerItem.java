package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoCommentStickerItem implements Serializable {

    @03EW("comment_id")
    public final Long commentId;

    @03EW("like_count")
    public final Long likeCount;

    @03EW("update_time")
    public final Long updateTime;

    @03EW("video_id")
    public final Long videoId;

    public PhotoCommentStickerItem() {
        this(null, null, null, null);
    }

    public PhotoCommentStickerItem(Long l, Long l2, Long l3, Long l4) {
        this.commentId = l;
        this.videoId = l2;
        this.likeCount = l3;
        this.updateTime = l4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoCommentStickerItem)) {
            return false;
        }
        PhotoCommentStickerItem photoCommentStickerItem = (PhotoCommentStickerItem) obj;
        return Intrinsics.LJI(this.commentId, photoCommentStickerItem.commentId) && Intrinsics.LJI(this.videoId, photoCommentStickerItem.videoId) && Intrinsics.LJI(this.likeCount, photoCommentStickerItem.likeCount) && Intrinsics.LJI(this.updateTime, photoCommentStickerItem.updateTime);
    }

    public int hashCode() {
        Long l = this.commentId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.videoId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.likeCount;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.updateTime;
        return iHashCode3 + (l4 != null ? l4.hashCode() : 0);
    }
}
