package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20990Gni implements 09c9 {
    public final Integer LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Boolean LLJJIJIL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C20990Gni.class), new C21020Gnl());
    }

    public C20990Gni(Integer num, String str, String str2, Boolean bool) {
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20990Gni)) {
            return false;
        }
        C20990Gni c20990Gni = (C20990Gni) obj;
        return Intrinsics.LJI(this.LL, c20990Gni.LL) && Intrinsics.LJI(this.LLJJIJI, c20990Gni.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c20990Gni.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c20990Gni.LLJJIJIL);
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchTopBarIdInfoAction(topBarType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", topBarId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", topBarKeyword=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasTopBar=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
