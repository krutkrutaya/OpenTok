package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9H {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C1H9H(int i, String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H9H)) {
            return false;
        }
        C1H9H c1h9h = (C1H9H) obj;
        return Intrinsics.LJI(this.LIZ, c1h9h.LIZ) && Intrinsics.LJI(this.LIZIZ, c1h9h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1h9h.LIZJ) && this.LIZLLL == c1h9h.LIZLLL && this.LJ == c1h9h.LJ && Intrinsics.LJI(this.LJFF, c1h9h.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BbCommentDiggState(boardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userDigged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAuthorDigged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
