package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244731Fy7 implements 06Kn {
    public final String LL;
    public final 084X<List<C253371GSt>> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC212721Efs LLJJIJIL;
    public final 084X<Object> LLJJJ;
    public final 084X<Object> LLJJJIL;

    public C244731Fy7() {
        this(0);
    }

    public C244731Fy7(int i) {
        this(null, new 084X(03FD.INSTANCE), false, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C244731Fy7(String str, 084X<? extends List<C253371GSt>> r2, boolean z, EnumC212721Efs enumC212721Efs, 084X<? extends Object> r5, 084X<? extends Object> r6) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = enumC212721Efs;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C244731Fy7 LIZ(C244731Fy7 c244731Fy7, 084X r8, boolean z, EnumC212721Efs enumC212721Efs, 084X r11, int i) {
        084X r5 = r11;
        EnumC212721Efs enumC212721Efs2 = enumC212721Efs;
        boolean z2 = z;
        084X r2 = r8;
        String str = (i & 1) != 0 ? c244731Fy7.LL : null;
        if ((i & 2) != 0) {
            r2 = c244731Fy7.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c244731Fy7.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC212721Efs2 = c244731Fy7.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c244731Fy7.LLJJJ;
        }
        084X<Object> r6 = (i & 32) != 0 ? c244731Fy7.LLJJJIL : null;
        c244731Fy7.getClass();
        return new C244731Fy7(str, r2, z2, enumC212721Efs2, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244731Fy7)) {
            return false;
        }
        C244731Fy7 c244731Fy7 = (C244731Fy7) obj;
        return Intrinsics.LJI(this.LL, c244731Fy7.LL) && Intrinsics.LJI(this.LLJJIJI, c244731Fy7.LLJJIJI) && this.LLJJIJIIJIL == c244731Fy7.LLJJIJIIJIL && this.LLJJIJIL == c244731Fy7.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c244731Fy7.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c244731Fy7.LLJJJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        EnumC212721Efs enumC212721Efs = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (enumC212721Efs == null ? 0 : enumC212721Efs.hashCode())) * 31;
        084X<Object> r0 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Object> r02 = this.LLJJJIL;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubCashierState(inputText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showSearchBar=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", closeType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", triggerClickLog=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", clearSearchFocus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
