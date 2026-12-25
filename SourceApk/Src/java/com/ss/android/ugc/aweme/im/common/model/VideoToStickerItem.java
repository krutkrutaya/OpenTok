package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VideoToStickerItem implements Serializable {

    @03EW("original_video_id")
    public final Long originalVideoId;

    @03EW("original_video_creator_uid")
    public final Long userId;

    public VideoToStickerItem() {
        this(null, null);
    }

    public VideoToStickerItem(Long l, Long l2) {
        this.userId = l;
        this.originalVideoId = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoToStickerItem)) {
            return false;
        }
        VideoToStickerItem videoToStickerItem = (VideoToStickerItem) obj;
        return Intrinsics.LJI(this.userId, videoToStickerItem.userId) && Intrinsics.LJI(this.originalVideoId, videoToStickerItem.originalVideoId);
    }

    public int hashCode() {
        Long l = this.userId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.originalVideoId;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoToStickerItem(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", originalVideoId=");
        sbLIZ.append(this.originalVideoId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
