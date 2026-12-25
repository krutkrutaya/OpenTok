package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PlayableTricksComponentsResponse {

    @03EW("lines")
    public final List<PlayableTrickLineDto> lines;

    @03EW("list")
    public final List<PlayableTrickDto> list;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public PlayableTricksComponentsResponse() {
        this(null, null, null, null);
    }

    public PlayableTricksComponentsResponse(Integer num, String str, List<PlayableTrickDto> list, List<PlayableTrickLineDto> list2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.list = list;
        this.lines = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTricksComponentsResponse)) {
            return false;
        }
        PlayableTricksComponentsResponse playableTricksComponentsResponse = (PlayableTricksComponentsResponse) obj;
        return Intrinsics.LJI(this.statusCode, playableTricksComponentsResponse.statusCode) && Intrinsics.LJI(this.statusMsg, playableTricksComponentsResponse.statusMsg) && Intrinsics.LJI(this.list, playableTricksComponentsResponse.list) && Intrinsics.LJI(this.lines, playableTricksComponentsResponse.lines);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<PlayableTrickDto> list = this.list;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<PlayableTrickLineDto> list2 = this.lines;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTricksComponentsResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", list=");
        sbLIZ.append(this.list);
        sbLIZ.append(", lines=");
        sbLIZ.append(this.lines);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
