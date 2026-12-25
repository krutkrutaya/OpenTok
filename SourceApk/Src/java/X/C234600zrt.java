package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234600zrt {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C234600zrt(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234600zrt)) {
            return false;
        }
        C234600zrt c234600zrt = (C234600zrt) obj;
        return Intrinsics.LJI(this.LIZ, c234600zrt.LIZ) && Intrinsics.LJI(this.LIZIZ, c234600zrt.LIZIZ) && this.LIZJ == c234600zrt.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpVariantAppliedData(variantId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", variantPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAvailable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
