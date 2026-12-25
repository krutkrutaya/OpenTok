package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204361Jng {
    public final 0SDV LIZ;
    public final C204371Jnh LIZJ;
    public final int LIZIZ = 5;
    public final boolean LIZLLL = true;

    public C204361Jng(0SDV r2, C204371Jnh c204371Jnh) {
        this.LIZ = r2;
        this.LIZJ = c204371Jnh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204361Jng)) {
            return false;
        }
        C204361Jng c204361Jng = (C204361Jng) obj;
        return Intrinsics.LJI(this.LIZ, c204361Jng.LIZ) && this.LIZIZ == c204361Jng.LIZIZ && Intrinsics.LJI(this.LIZJ, c204361Jng.LIZJ) && this.LIZLLL == c204361Jng.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyncResult(selection=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gameplayOption=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ownership=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRandomOriginAuthoritative=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
