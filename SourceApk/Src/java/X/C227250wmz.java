package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227250wmz {
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final CharSequence LJ;

    public C227250wmz() {
        this(null, null, false, null, null, 31);
    }

    public C227250wmz(CharSequence charSequence, CharSequence charSequence2, boolean z, String str, CharSequence charSequence3, int i) {
        charSequence = (i & 1) != 0 ? null : charSequence;
        charSequence2 = (i & 2) != 0 ? null : charSequence2;
        z = (i & 4) != 0 ? false : z;
        str = (i & 8) != 0 ? null : str;
        charSequence3 = (i & 16) != 0 ? null : charSequence3;
        this.LIZ = charSequence;
        this.LIZIZ = charSequence2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = charSequence3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227250wmz)) {
            return false;
        }
        C227250wmz c227250wmz = (C227250wmz) obj;
        return Intrinsics.LJI(this.LIZ, c227250wmz.LIZ) && Intrinsics.LJI(this.LIZIZ, c227250wmz.LIZIZ) && this.LIZJ == c227250wmz.LIZJ && Intrinsics.LJI(this.LIZLLL, c227250wmz.LIZLLL) && Intrinsics.LJI(this.LJ, c227250wmz.LJ);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        CharSequence charSequence2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (charSequence2 == null ? 0 : charSequence2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        CharSequence charSequence3 = this.LJ;
        return iHashCode3 + (charSequence3 != null ? charSequence3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectPaymentDisplayInfo(priceBadgeText=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", detailText=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", usePaymentCarousel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", carouselTitle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", carouselSubtitle=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
