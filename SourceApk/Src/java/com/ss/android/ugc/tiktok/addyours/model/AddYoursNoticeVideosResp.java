package com.ss.android.ugc.tiktok.addyours.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AddYoursNoticeVideosResp extends BaseResponse {

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("videos")
    public final List<Aweme> videos;

    public AddYoursNoticeVideosResp() {
        this(null, null, null);
    }

    public AddYoursNoticeVideosResp(List<? extends Aweme> list, Boolean bool, Integer num) {
        this.videos = list;
        this.hasMore = bool;
        this.cursor = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddYoursNoticeVideosResp)) {
            return false;
        }
        AddYoursNoticeVideosResp addYoursNoticeVideosResp = (AddYoursNoticeVideosResp) obj;
        return Intrinsics.LJI(this.videos, addYoursNoticeVideosResp.videos) && Intrinsics.LJI(this.hasMore, addYoursNoticeVideosResp.hasMore) && Intrinsics.LJI(this.cursor, addYoursNoticeVideosResp.cursor);
    }

    public final int hashCode() {
        List<Aweme> list = this.videos;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.cursor;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddYoursNoticeVideosResp(videos=");
        sbLIZ.append(this.videos);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
