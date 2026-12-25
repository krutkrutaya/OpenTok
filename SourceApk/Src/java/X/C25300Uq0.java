package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25300Uq0 {
    public final 0Nkj LIZ;
    public final InterfaceC25290Upz LIZIZ;
    public final InterfaceC00420Tem LIZJ;
    public final C28100UuW LIZLLL;
    public final int LJ;
    public final boolean LJFF;

    public /* synthetic */ C25300Uq0(0Nkj r8, InterfaceC25290Upz interfaceC25290Upz, InterfaceC00420Tem interfaceC00420Tem, C28100UuW c28100UuW, int i, int i2) {
        this(r8, interfaceC25290Upz, (i2 & 4) != 0 ? null : interfaceC00420Tem, (i2 & 8) == 0 ? c28100UuW : null, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0);
    }

    public C25300Uq0(0Nkj r1, InterfaceC25290Upz interfaceC25290Upz, InterfaceC00420Tem interfaceC00420Tem, C28100UuW c28100UuW, int i, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC25290Upz;
        this.LIZJ = interfaceC00420Tem;
        this.LIZLLL = c28100UuW;
        this.LJ = i;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C25300Uq0)) {
            return false;
        }
        C25300Uq0 c25300Uq0 = (C25300Uq0) obj;
        return this.LIZ == c25300Uq0.LIZ && Intrinsics.LJI(this.LIZIZ, c25300Uq0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c25300Uq0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c25300Uq0.LIZLLL) && this.LJ == c25300Uq0.LJ && this.LJFF == c25300Uq0.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        InterfaceC00420Tem interfaceC00420Tem = this.LIZJ;
        int iHashCode2 = (iHashCode + (interfaceC00420Tem == null ? 0 : interfaceC00420Tem.hashCode())) * 31;
        C28100UuW c28100UuW = this.LIZLLL;
        return ((((iHashCode2 + (c28100UuW != null ? c28100UuW.hashCode() : 0)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinRequest(callSite=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", applyInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", joinType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cancelPreApproveOnBlock=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
