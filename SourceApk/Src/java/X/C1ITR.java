package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ITR implements C1ITP {
    public final 0LoL LL;
    public final C1I3Q LLJJIJI;
    public final 0Ldt LLJJIJIIJIL;

    public C1ITR(0LoL r1, C1I3Q c1i3q, 0Ldt r3) {
        this.LL = r1;
        this.LLJJIJI = c1i3q;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C1ITP
    public final 0LoL LIZJ() {
        return this.LL;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ITR)) {
            return false;
        }
        C1ITR c1itr = (C1ITR) obj;
        return Intrinsics.LJI(this.LL, c1itr.LL) && Intrinsics.LJI(this.LLJJIJI, c1itr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1itr.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C1ITQ.LIZ(this, r2);
    }

    @Override // X.C1ITP
    public final C1I3Q getInfo() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C1I3Q c1i3q = this.LLJJIJI;
        return ((iHashCode + (c1i3q == null ? 0 : c1i3q.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasPlayableReceiveItem(backgroundConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
