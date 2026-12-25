package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2625210vp implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final String LLJJL;

    public C2625210vp(int i, String str, String str2, String str3, String str4, String str5, int i2, long j, long j2, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = j2;
        this.LLJJL = str6;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2625210vp)) {
            return false;
        }
        C2625210vp c2625210vp = (C2625210vp) obj;
        return Intrinsics.LJI(this.LL, c2625210vp.LL) && Intrinsics.LJI(this.LLJJIJI, c2625210vp.LLJJIJI) && this.LLJJIJIIJIL == c2625210vp.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c2625210vp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c2625210vp.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c2625210vp.LLJJJIL) && this.LLJJJJ == c2625210vp.LLJJJJ && this.LLJJJJJIL == c2625210vp.LLJJJJJIL && this.LLJJJJLIIL == c2625210vp.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c2625210vp.LLJJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode4 = (((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31) + 00fM.S2(this.LLJJJJLIIL)) * 31;
        String str4 = this.LLJJL;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CSPVideoSelectorPost(itemId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", posterUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", videoModel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", selectDataJson=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
