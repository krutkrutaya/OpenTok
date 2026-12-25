package com.ss.android.ugc.aweme.comment.poll.repository;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DeletePollRequest {

    @03EW("item_id")
    public final String itemId;

    @03EW("poll_id")
    public final String pollId;

    public DeletePollRequest() {
        this(null, null);
    }

    public DeletePollRequest(String str, String str2) {
        this.pollId = str;
        this.itemId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeletePollRequest)) {
            return false;
        }
        DeletePollRequest deletePollRequest = (DeletePollRequest) obj;
        return Intrinsics.LJI(this.pollId, deletePollRequest.pollId) && Intrinsics.LJI(this.itemId, deletePollRequest.itemId);
    }

    public final int hashCode() {
        String str = this.pollId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.itemId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeletePollRequest(pollId=");
        sbLIZ.append(this.pollId);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
