package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228170w3l implements InterfaceC228190w3n {
    public final 0M8A LL;
    public final 0Ldt LLJJIJI;

    public C228170w3l(0M8A r1, 0Ldt r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC228190w3n
    public final 0M8A LJI() {
        return this.LL;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJI;
    }

    public final boolean LLD() {
        return true;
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
        if (!(obj instanceof C228170w3l)) {
            return false;
        }
        C228170w3l c228170w3l = (C228170w3l) obj;
        return Intrinsics.LJI(this.LL, c228170w3l.LL) && Intrinsics.LJI(this.LLJJIJI, c228170w3l.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return C228180w3m.LIZ(this, r2);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallLogReceiveSkeletonLayoutPowerItem(bubbleConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
