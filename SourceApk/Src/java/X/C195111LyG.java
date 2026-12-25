package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195111LyG implements 07QX {
    public final String LL;
    public final C1DGJ LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C195051LyA LLJJIJIL;

    public C195111LyG(String str, C1DGJ c1dgj, boolean z, C195051LyA c195051LyA) {
        this.LL = str;
        this.LLJJIJI = c1dgj;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c195051LyA;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C195111LyG c195111LyG;
        C1DGJ c1dgj;
        String str = this.LLJJIJI.phoneNumber;
        String str2 = null;
        if ((r4 instanceof C195111LyG) && (c195111LyG = (C195111LyG) r4) != null && (c1dgj = c195111LyG.LLJJIJI) != null) {
            str2 = c1dgj.phoneNumber;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195111LyG)) {
            return false;
        }
        C195111LyG c195111LyG = (C195111LyG) obj;
        return Intrinsics.LJI(this.LL, c195111LyG.LL) && Intrinsics.LJI(this.LLJJIJI, c195111LyG.LLJJIJI) && this.LLJJIJIIJIL == c195111LyG.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c195111LyG.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        return this.LLJJIJI.contactName;
    }
}
