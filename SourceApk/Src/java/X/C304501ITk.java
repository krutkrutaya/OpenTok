package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304501ITk implements InterfaceC304531ITn {
    public final 0LoL LL;
    public final 0Ldt LLJJIJI;

    public C304501ITk(0LoL r1, 0Ldt r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC304531ITn
    public final 0LoL LIZJ() {
        return this.LL;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJI;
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
        if (!(obj instanceof C304501ITk)) {
            return false;
        }
        C304501ITk c304501ITk = (C304501ITk) obj;
        return Intrinsics.LJI(this.LL, c304501ITk.LL) && Intrinsics.LJI(this.LLJJIJI, c304501ITk.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return C304521ITm.LIZ(this, r2);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShareUserSimpleReceiveSkeletonLayoutPowerItem(backgroundConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
