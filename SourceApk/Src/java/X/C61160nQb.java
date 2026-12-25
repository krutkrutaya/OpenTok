package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61160nQb {
    public final String LIZ;
    public final String LIZIZ;

    public C61160nQb(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61160nQb)) {
            return false;
        }
        C61160nQb c61160nQb = (C61160nQb) obj;
        return Intrinsics.LJI(this.LIZ, c61160nQb.LIZ) && Intrinsics.LJI(this.LIZIZ, c61160nQb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPhoneCountry(alpha2=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dialingCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
