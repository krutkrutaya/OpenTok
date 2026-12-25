package com.ss.android.ugc.aweme.comment.poll.repository;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CancelVoteRequest {

    @03EW("item_id")
    public final String itemId;

    @03EW("option_index")
    public final Integer optionIndex;

    @03EW("poll_id")
    public final String pollId;

    public CancelVoteRequest() {
        this(null, null, null);
    }

    public CancelVoteRequest(String str, String str2, Integer num) {
        this.itemId = str;
        this.pollId = str2;
        this.optionIndex = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CancelVoteRequest)) {
            return false;
        }
        CancelVoteRequest cancelVoteRequest = (CancelVoteRequest) obj;
        return Intrinsics.LJI(this.itemId, cancelVoteRequest.itemId) && Intrinsics.LJI(this.pollId, cancelVoteRequest.pollId) && Intrinsics.LJI(this.optionIndex, cancelVoteRequest.optionIndex);
    }

    public final int hashCode() {
        String str = this.itemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.pollId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.optionIndex;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelVoteRequest(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", pollId=");
        sbLIZ.append(this.pollId);
        sbLIZ.append(", optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
