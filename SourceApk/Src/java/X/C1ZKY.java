package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZKY implements 06Kn {
    public final AbstractC270441ZKd LL;
    public final boolean LLJJIJI;
    public final 0fsa LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1ZKY() {
        this(0);
    }

    public /* synthetic */ C1ZKY(int i) {
        this(C270451ZKe.LIZ, false, 0fsb.LIZ, 0);
    }

    public C1ZKY(AbstractC270441ZKd abstractC270441ZKd, boolean z, 0fsa r3, int i) {
        this.LL = abstractC270441ZKd;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public static C1ZKY LIZ(C1ZKY c1zky, AbstractC270441ZKd abstractC270441ZKd, boolean z, 0fsa r4, int i, int i2) {
        if ((i2 & 1) != 0) {
            abstractC270441ZKd = c1zky.LL;
        }
        if ((i2 & 2) != 0) {
            z = c1zky.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            r4 = c1zky.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i = c1zky.LLJJIJIL;
        }
        c1zky.getClass();
        return new C1ZKY(abstractC270441ZKd, z, r4, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZKY)) {
            return false;
        }
        C1ZKY c1zky = (C1ZKY) obj;
        return Intrinsics.LJI(this.LL, c1zky.LL) && this.LLJJIJI == c1zky.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1zky.LLJJIJIIJIL) && this.LLJJIJIL == c1zky.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadingState(loadStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isBlockPageInteraction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadingType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
