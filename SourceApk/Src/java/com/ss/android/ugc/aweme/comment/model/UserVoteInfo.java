package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UserVoteInfo implements Serializable {

    @03EW("poll_id")
    public final Long pollId;

    @03EW("vote_option")
    public final Integer voteOption;

    @03EW("vote_text")
    public final String voteText;

    public UserVoteInfo() {
        this(null, null, null);
    }

    public UserVoteInfo(Long l, Integer num, String str) {
        this.pollId = l;
        this.voteOption = num;
        this.voteText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserVoteInfo)) {
            return false;
        }
        UserVoteInfo userVoteInfo = (UserVoteInfo) obj;
        return Intrinsics.LJI(this.pollId, userVoteInfo.pollId) && Intrinsics.LJI(this.voteOption, userVoteInfo.voteOption) && Intrinsics.LJI(this.voteText, userVoteInfo.voteText);
    }

    public int hashCode() {
        Long l = this.pollId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.voteOption;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.voteText;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserVoteInfo(pollId=");
        sbLIZ.append(this.pollId);
        sbLIZ.append(", voteOption=");
        sbLIZ.append(this.voteOption);
        sbLIZ.append(", voteText=");
        sbLIZ.append(this.voteText);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
