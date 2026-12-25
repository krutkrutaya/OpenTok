package X;

import com.ss.android.ugc.aweme.comment.model.PollInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55160O9c implements 07QX {
    public final PollInfo LL;
    public final int LLJJIJI;
    public final Long LLJJIJIIJIL;
    public Integer LLJJIJIL;

    public C55160O9c(PollInfo pollInfo, int i, Long l, Integer num) {
        this.LL = pollInfo;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = num;
    }

    public final boolean areContentsTheSame(07QX r9) {
        if (!(r9 instanceof C55160O9c)) {
            return false;
        }
        PollInfo pollInfo = this.LL;
        C55160O9c c55160O9c = (C55160O9c) r9;
        PollInfo pollInfo2 = c55160O9c.LL;
        return pollInfo.pollId == pollInfo2.pollId && Intrinsics.LJI(pollInfo.title, pollInfo2.title) && Intrinsics.LJI(pollInfo.optionCountList, pollInfo2.optionCountList) && pollInfo.pollStatus == pollInfo2.pollStatus && pollInfo.totalVotes == pollInfo2.totalVotes && Intrinsics.LJI(pollInfo.expireTime, pollInfo2.expireTime) && Intrinsics.LJI(pollInfo.userPollOption, pollInfo2.userPollOption) && Intrinsics.LJI(pollInfo.pollStyle, pollInfo2.pollStyle) && Intrinsics.LJI(pollInfo.creatorId, pollInfo2.creatorId) && Intrinsics.LJI(pollInfo.createTime, pollInfo2.createTime) && this.LLJJIJI == c55160O9c.LLJJIJI && Intrinsics.LJI(this.LLJJIJIL, c55160O9c.LLJJIJIL);
    }

    public final boolean areItemTheSame(07QX r7) {
        return (r7 instanceof C55160O9c) && ((C55160O9c) r7).LL.pollId == this.LL.pollId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C55160O9c)) {
            return false;
        }
        C55160O9c c55160O9c = (C55160O9c) obj;
        return Intrinsics.LJI(this.LL, c55160O9c.LL) && this.LLJJIJI == c55160O9c.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c55160O9c.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c55160O9c.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r9) {
        if (!(r9 instanceof C55160O9c)) {
            return null;
        }
        PollInfo pollInfo = this.LL;
        C55160O9c c55160O9c = (C55160O9c) r9;
        PollInfo pollInfo2 = c55160O9c.LL;
        return new 0UsD(this.LLJJIJI != c55160O9c.LLJJIJI, !Intrinsics.LJI(this.LLJJIJIL, c55160O9c.LLJJIJIL), (Intrinsics.LJI(pollInfo.title, pollInfo2.title) && Intrinsics.LJI(pollInfo.optionCountList, pollInfo2.optionCountList) && pollInfo.pollStatus == pollInfo2.pollStatus && pollInfo.totalVotes == pollInfo2.totalVotes && Intrinsics.LJI(pollInfo.expireTime, pollInfo2.expireTime) && Intrinsics.LJI(pollInfo.userPollOption, pollInfo2.userPollOption) && Intrinsics.LJI(pollInfo.pollStyle, pollInfo2.pollStyle) && Intrinsics.LJI(pollInfo.creatorId, pollInfo2.creatorId) && Intrinsics.LJI(pollInfo.createTime, pollInfo2.createTime)) ? false : true);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        Long l = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollItem(pollInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", publishState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pollOptionState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
