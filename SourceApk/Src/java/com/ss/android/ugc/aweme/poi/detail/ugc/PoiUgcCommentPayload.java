package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcCommentPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("comment_id")
    public final String commentId;

    @03EW("image_list")
    public final List<PoiUgcImage> imageList;

    @03EW("video_title")
    public final String videoTitle;

    public PoiUgcCommentPayload() {
        this(null, null, null, null, null);
    }

    public PoiUgcCommentPayload(String str, String str2, Aweme aweme, String str3, List<PoiUgcImage> list) {
        this.videoTitle = str;
        this.awemeId = str2;
        this.aweme = aweme;
        this.commentId = str3;
        this.imageList = list;
    }

    public final PoiUgcCommentPayload copy(String str, String str2, Aweme aweme, String str3, List<PoiUgcImage> list) {
        return new PoiUgcCommentPayload(str, str2, aweme, str3, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcCommentPayload)) {
            return false;
        }
        PoiUgcCommentPayload poiUgcCommentPayload = (PoiUgcCommentPayload) obj;
        return Intrinsics.LJI(this.videoTitle, poiUgcCommentPayload.videoTitle) && Intrinsics.LJI(this.awemeId, poiUgcCommentPayload.awemeId) && Intrinsics.LJI(this.aweme, poiUgcCommentPayload.aweme) && Intrinsics.LJI(this.commentId, poiUgcCommentPayload.commentId) && Intrinsics.LJI(this.imageList, poiUgcCommentPayload.imageList);
    }

    public int hashCode() {
        String str = this.videoTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.awemeId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Aweme aweme = this.aweme;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        String str3 = this.commentId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<PoiUgcImage> list = this.imageList;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcCommentPayload(videoTitle=");
        sbLIZ.append(this.videoTitle);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.commentId);
        sbLIZ.append(", imageList=");
        sbLIZ.append(this.imageList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
