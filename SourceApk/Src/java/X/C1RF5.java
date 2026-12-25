package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rf5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rf5 implements 06Kn {
    public final List<C1RfC> LL;
    public final boolean LLJJIJI;
    public final C1Rf9 LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C1Rf5() {
        this(false, 31);
    }

    public C1Rf5(List<C1RfC> list, boolean z, C1Rf9 c1Rf9, String str, String str2) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c1Rf9;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public /* synthetic */ C1Rf5(boolean z, int i) {
        this(null, (i & 2) != 0 ? true : z, (i & 4) != 0 ? C1Rf9.PAGE_LOADED : null, null, null);
    }

    public static C1Rf5 LIZ(C1Rf5 c1Rf5, List list, C1Rf9 c1Rf9, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        C1Rf9 c1Rf92 = c1Rf9;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c1Rf5.LL;
        }
        boolean z = (i & 2) != 0 ? c1Rf5.LLJJIJI : false;
        if ((i & 4) != 0) {
            c1Rf92 = c1Rf5.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str4 = c1Rf5.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str3 = c1Rf5.LLJJJ;
        }
        c1Rf5.getClass();
        return new C1Rf5(list2, z, c1Rf92, str4, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rf5)) {
            return false;
        }
        C1Rf5 c1Rf5 = (C1Rf5) obj;
        return Intrinsics.LJI(this.LL, c1Rf5.LL) && this.LLJJIJI == c1Rf5.LLJJIJI && this.LLJJIJIIJIL == c1Rf5.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1Rf5.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1Rf5.LLJJJ);
    }

    public final int hashCode() {
        List<C1RfC> list = this.LL;
        int iHashCode = (((((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PasskeyManagementState(passkeyItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasPassword=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", passkeyToDelete=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", passkeyToDeleteName=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
