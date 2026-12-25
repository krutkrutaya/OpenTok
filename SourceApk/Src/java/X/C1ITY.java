package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ITY implements InterfaceC304421ITc {
    public final 0LoL LL;
    public final C297161I1e LLJJIJI;
    public final 0Ldt LLJJIJIIJIL;

    public C1ITY(0LoL r1, C297161I1e c297161I1e, 0Ldt r3) {
        this.LL = r1;
        this.LLJJIJI = c297161I1e;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC304421ITc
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
        if (!(obj instanceof C1ITY)) {
            return false;
        }
        C1ITY c1ity = (C1ITY) obj;
        return Intrinsics.LJI(this.LL, c1ity.LL) && Intrinsics.LJI(this.LLJJIJI, c1ity.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ity.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C304401ITa.LIZ(this, r2);
    }

    @Override // X.InterfaceC304421ITc
    public final C297161I1e getInfo() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C297161I1e c297161I1e = this.LLJJIJI;
        return ((iHashCode + (c297161I1e == null ? 0 : c297161I1e.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AwemePlayableReceiveItem(backgroundConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
