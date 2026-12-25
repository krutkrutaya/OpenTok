package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208151MeC implements InterfaceC115906Kn {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C208151MeC() {
        this(0);
    }

    public /* synthetic */ C208151MeC(int i) {
        this("", "", true, false);
    }

    public C208151MeC(String str, String str2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C208151MeC LIZ(C208151MeC c208151MeC, String str, String str2, boolean z, int i) {
        if ((i & 1) != 0) {
            str = c208151MeC.LL;
        }
        if ((i & 2) != 0) {
            str2 = c208151MeC.LLJJIJI;
        }
        boolean z2 = (i & 4) != 0 ? c208151MeC.LLJJIJIIJIL : false;
        if ((i & 8) != 0) {
            z = c208151MeC.LLJJIJIL;
        }
        c208151MeC.getClass();
        return new C208151MeC(str, str2, z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208151MeC)) {
            return false;
        }
        C208151MeC c208151MeC = (C208151MeC) obj;
        return Intrinsics.LJI(this.LL, c208151MeC.LL) && Intrinsics.LJI(this.LLJJIJI, c208151MeC.LLJJIJI) && this.LLJJIJIIJIL == c208151MeC.LLJJIJIIJIL && this.LLJJIJIL == c208151MeC.LLJJIJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeFavoriteState(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", favoriteCountText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFavoriteCountVisible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
