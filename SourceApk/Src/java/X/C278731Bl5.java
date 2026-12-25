package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278731Bl5 implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C278731Bl5(String str, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278731Bl5)) {
            return false;
        }
        C278731Bl5 c278731Bl5 = (C278731Bl5) obj;
        return Intrinsics.LJI(this.LL, c278731Bl5.LL) && Intrinsics.LJI(this.LLJJIJI, c278731Bl5.LLJJIJI) && this.LLJJIJIIJIL == c278731Bl5.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECSearchBarState(hint=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", defaultKeyword=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFeedBackShow=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
