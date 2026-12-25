package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246551AaH implements 06Kn {
    public final C246671AaT LL;
    public final C246671AaT LLJJIJI;
    public final Boolean LLJJIJIIJIL;

    public C246551AaH() {
        this(null, null, null);
    }

    public C246551AaH(C246671AaT c246671AaT, C246671AaT c246671AaT2, Boolean bool) {
        this.LL = c246671AaT;
        this.LLJJIJI = c246671AaT2;
        this.LLJJIJIIJIL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246551AaH)) {
            return false;
        }
        C246551AaH c246551AaH = (C246551AaH) obj;
        return Intrinsics.LJI(this.LL, c246551AaH.LL) && Intrinsics.LJI(this.LLJJIJI, c246551AaH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c246551AaH.LLJJIJIIJIL);
    }

    public final int hashCode() {
        C246671AaT c246671AaT = this.LL;
        int iHashCode = (c246671AaT == null ? 0 : c246671AaT.hashCode()) * 31;
        C246671AaT c246671AaT2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c246671AaT2 == null ? 0 : c246671AaT2.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddDateAndLocationState(selectedDate=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedLocation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", buttonEnable=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
