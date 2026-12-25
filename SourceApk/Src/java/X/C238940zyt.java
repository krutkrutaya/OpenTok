package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238940zyt implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C238940zyt(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238940zyt)) {
            return false;
        }
        C238940zyt c238940zyt = (C238940zyt) obj;
        return Intrinsics.LJI(this.LIZ, c238940zyt.LIZ) && Intrinsics.LJI(this.LIZIZ, c238940zyt.LIZIZ) && this.LIZJ == c238940zyt.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuantityInputCommitted(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
