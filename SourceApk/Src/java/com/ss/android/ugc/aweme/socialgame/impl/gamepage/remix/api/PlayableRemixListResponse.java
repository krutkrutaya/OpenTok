package com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableRemixListResponse {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("list")
    public final List<PlayableRemixItemDto> list;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("original_aweme_id")
    public final String originalAwemeId;

    @03EW("remix_count")
    public final Integer remixCount;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public PlayableRemixListResponse() {
        this(null, null, null, null, null, null, null);
    }

    public PlayableRemixListResponse(Integer num, String str, Integer num2, String str2, List<PlayableRemixItemDto> list, String str3, Boolean bool) {
        this.statusCode = num;
        this.statusMessage = str;
        this.remixCount = num2;
        this.originalAwemeId = str2;
        this.list = list;
        this.nextCursor = str3;
        this.hasMore = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableRemixListResponse)) {
            return false;
        }
        PlayableRemixListResponse playableRemixListResponse = (PlayableRemixListResponse) obj;
        return Intrinsics.LJI(this.statusCode, playableRemixListResponse.statusCode) && Intrinsics.LJI(this.statusMessage, playableRemixListResponse.statusMessage) && Intrinsics.LJI(this.remixCount, playableRemixListResponse.remixCount) && Intrinsics.LJI(this.originalAwemeId, playableRemixListResponse.originalAwemeId) && Intrinsics.LJI(this.list, playableRemixListResponse.list) && Intrinsics.LJI(this.nextCursor, playableRemixListResponse.nextCursor) && Intrinsics.LJI(this.hasMore, playableRemixListResponse.hasMore);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMessage;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.remixCount;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.originalAwemeId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PlayableRemixItemDto> list = this.list;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.nextCursor;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableRemixListResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", remixCount=");
        sbLIZ.append(this.remixCount);
        sbLIZ.append(", originalAwemeId=");
        sbLIZ.append(this.originalAwemeId);
        sbLIZ.append(", list=");
        sbLIZ.append(this.list);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
