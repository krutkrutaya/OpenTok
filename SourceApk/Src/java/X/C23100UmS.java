package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23100UmS {
    public final AbstractC02130Tlb LIZ;
    public final boolean LIZIZ;

    public C23100UmS(C23090UmR c23090UmR, boolean z) {
        this.LIZ = c23090UmR;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23100UmS)) {
            return false;
        }
        C23100UmS c23100UmS = (C23100UmS) obj;
        return Intrinsics.LJI(this.LIZ, c23100UmS.LIZ) && this.LIZIZ == c23100UmS.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(command=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needWaitWidget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
