package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49910NvL {
    public final String LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;

    public C49910NvL(String str, Long l, Long l2) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = l2;
    }

    public /* synthetic */ C49910NvL(String str, Long l, Long l2, int i) {
        this(str, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49910NvL)) {
            return false;
        }
        C49910NvL c49910NvL = (C49910NvL) obj;
        return Intrinsics.LJI(this.LIZ, c49910NvL.LIZ) && Intrinsics.LJI(this.LIZIZ, c49910NvL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c49910NvL.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZJ;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPollPayload(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverPollId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localPollId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
