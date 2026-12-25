package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62400nUv {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final EnumC85160oMd LIZLLL;

    public C62400nUv(String str, long j, String str2, EnumC85160oMd enumC85160oMd) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = enumC85160oMd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62400nUv)) {
            return false;
        }
        C62400nUv c62400nUv = (C62400nUv) obj;
        return Intrinsics.LJI(this.LIZ, c62400nUv.LIZ) && this.LIZIZ == c62400nUv.LIZIZ && Intrinsics.LJI(this.LIZJ, c62400nUv.LIZJ) && this.LIZLLL == c62400nUv.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Price(formattedPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priceAmountMicros=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priceCurrencyCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", recurrenceMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
