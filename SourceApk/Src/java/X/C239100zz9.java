package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239100zz9 implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;

    public C239100zz9(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239100zz9)) {
            return false;
        }
        C239100zz9 c239100zz9 = (C239100zz9) obj;
        return Intrinsics.LJI(this.LIZ, c239100zz9.LIZ) && Intrinsics.LJI(this.LIZIZ, c239100zz9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteCancelClicked(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
