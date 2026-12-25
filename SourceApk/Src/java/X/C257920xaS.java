package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257920xaS extends AbstractC257940xaU {
    public final AbstractC259410xcr LIZJ;
    public final int LIZLLL;

    public C257920xaS(AbstractC259410xcr abstractC259410xcr, int i) {
        super(abstractC259410xcr, i);
        this.LIZJ = abstractC259410xcr;
        this.LIZLLL = i;
    }

    @Override // X.AbstractC257940xaU
    public final int LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC257940xaU
    public final AbstractC259410xcr LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257920xaS)) {
            return false;
        }
        C257920xaS c257920xaS = (C257920xaS) obj;
        return Intrinsics.LJI(this.LIZJ, c257920xaS.LIZJ) && this.LIZLLL == c257920xaS.LIZLLL;
    }

    public final int hashCode() {
        return (this.LIZJ.hashCode() * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(layoutType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentItemCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
