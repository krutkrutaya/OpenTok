package com.ss.android.ugc.aweme.comment.poll.repository;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CreatePollRequest {

    @03EW("expire_time")
    public final Long expireTime;

    @03EW("item_id")
    public final String itemId;

    @03EW("poll_option_list")
    public final List<PollOption> pollOptionList;

    @03EW("title")
    public final String title;

    public CreatePollRequest() {
        this(null, null, null, null);
    }

    public CreatePollRequest(String str, String str2, List<PollOption> list, Long l) {
        this.itemId = str;
        this.title = str2;
        this.pollOptionList = list;
        this.expireTime = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreatePollRequest)) {
            return false;
        }
        CreatePollRequest createPollRequest = (CreatePollRequest) obj;
        return Intrinsics.LJI(this.itemId, createPollRequest.itemId) && Intrinsics.LJI(this.title, createPollRequest.title) && Intrinsics.LJI(this.pollOptionList, createPollRequest.pollOptionList) && Intrinsics.LJI(this.expireTime, createPollRequest.expireTime);
    }

    public final int hashCode() {
        String str = this.itemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PollOption> list = this.pollOptionList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.expireTime;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatePollRequest(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", pollOptionList=");
        sbLIZ.append(this.pollOptionList);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.expireTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
