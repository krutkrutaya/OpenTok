package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KX3 implements 06Kn {
    public final long LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final long LLJJJ;

    public C1KX3() {
        this(0);
    }

    public /* synthetic */ C1KX3(int i) {
        this(0L, "Preparing", null, null, 0L);
    }

    public C1KX3(long j, String str, Integer num, Boolean bool, long j2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = bool;
        this.LLJJJ = j2;
    }

    public static C1KX3 LIZ(C1KX3 c1kx3, long j, String str, Integer num, Boolean bool, long j2, int i) {
        Boolean bool2 = bool;
        Integer num2 = num;
        String str2 = str;
        long j3 = j2;
        long j4 = j;
        if ((i & 1) != 0) {
            j4 = c1kx3.LL;
        }
        if ((i & 2) != 0) {
            str2 = c1kx3.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num2 = c1kx3.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            bool2 = c1kx3.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            j3 = c1kx3.LLJJJ;
        }
        c1kx3.getClass();
        return new C1KX3(j4, str2, num2, bool2, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KX3)) {
            return false;
        }
        C1KX3 c1kx3 = (C1KX3) obj;
        return this.LL == c1kx3.LL && Intrinsics.LJI(this.LLJJIJI, c1kx3.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1kx3.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1kx3.LLJJIJIL) && this.LLJJJ == c1kx3.LLJJJ;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode = (iS2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        return ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapViewState(generation=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fallbackReason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isDark=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", themeVersion=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
