package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255271AoL implements InterfaceC254371Amt {
    public final EnumC255291AoN LIZ;
    public final String LIZIZ;

    public C255271AoL() {
        this(null, 3);
    }

    public C255271AoL(EnumC255291AoN enumC255291AoN, int i) {
        this.LIZ = (i & 1) != 0 ? EnumC255291AoN.ICON_COUNT : enumC255291AoN;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255271AoL)) {
            return false;
        }
        C255271AoL c255271AoL = (C255271AoL) obj;
        return this.LIZ == c255271AoL.LIZ && Intrinsics.LJI(this.LIZIZ, c255271AoL.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Live(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customViewerCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
