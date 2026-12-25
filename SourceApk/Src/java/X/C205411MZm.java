package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205411MZm implements 07QX {
    public final UpvoteStruct LL;
    public final String LLJJIJI;
    public long LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public final List<RepostReplyStruct> LLJJJIL;
    public final int LLJJJJ;
    public final List<String> LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final boolean LLJJL;

    public C205411MZm(UpvoteStruct upvoteStruct, String str, long j, int i, int i2, List<RepostReplyStruct> list, int i3, List<String> list2, long j2, boolean z) {
        this.LL = upvoteStruct;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = list;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = j2;
        this.LLJJL = z;
    }

    public static C205411MZm LIZ(C205411MZm c205411MZm, long j, int i, int i2, List list, int i3, List list2, long j2, boolean z, int i4) {
        long j3 = j2;
        List list3 = list2;
        boolean z2 = z;
        int i5 = i3;
        long j4 = j;
        List list4 = list;
        int i6 = i2;
        int i7 = i;
        UpvoteStruct upvoteStruct = (i4 & 1) != 0 ? c205411MZm.LL : null;
        String str = (i4 & 2) != 0 ? c205411MZm.LLJJIJI : null;
        if ((i4 & 4) != 0) {
            j4 = c205411MZm.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            i7 = c205411MZm.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            i6 = c205411MZm.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            list4 = c205411MZm.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            i5 = c205411MZm.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            list3 = c205411MZm.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            j3 = c205411MZm.LLJJJJLIIL;
        }
        if ((i4 & 512) != 0) {
            z2 = c205411MZm.LLJJL;
        }
        c205411MZm.getClass();
        return new C205411MZm(upvoteStruct, str, j4, i7, i6, list4, i5, list3, j3, z2);
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C205411MZm)) {
            return false;
        }
        C205411MZm c205411MZm = (C205411MZm) r6;
        return Intrinsics.LJI(this.LLJJIJI, c205411MZm.LLJJIJI) && this.LLJJIJIIJIL == c205411MZm.LLJJIJIIJIL && this.LLJJIJIL == c205411MZm.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C205411MZm) && Intrinsics.LJI(this.LLJJIJI, ((C205411MZm) r3).LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205411MZm)) {
            return false;
        }
        C205411MZm c205411MZm = (C205411MZm) obj;
        return Intrinsics.LJI(this.LL, c205411MZm.LL) && Intrinsics.LJI(this.LLJJIJI, c205411MZm.LLJJIJI) && this.LLJJIJIIJIL == c205411MZm.LLJJIJIIJIL && this.LLJJIJIL == c205411MZm.LLJJIJIL && this.LLJJJ == c205411MZm.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c205411MZm.LLJJJIL) && this.LLJJJJ == c205411MZm.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c205411MZm.LLJJJJJIL) && this.LLJJJJLIIL == c205411MZm.LLJJJJLIIL && this.LLJJL == c205411MZm.LLJJL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostViewMoreItem(attachedRepost=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", repostId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", totalReplyCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", buttonStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", expandingCount=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", totalCacheItems=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", defaultServerExpandCount=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", topIds=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
