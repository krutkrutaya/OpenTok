package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238580zyJ implements InterfaceC238550zyG {
    public final String LIZ;
    public final String LIZIZ;

    public C238580zyJ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238580zyJ)) {
            return false;
        }
        C238580zyJ c238580zyJ = (C238580zyJ) obj;
        return Intrinsics.LJI(this.LIZ, c238580zyJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c238580zyJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmDelete(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
