package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279301Bm0 {
    public final EnumC280091BnH LIZ;
    public final C280051BnD LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final String LJI;
    public final String LJII;

    public /* synthetic */ C279301Bm0(EnumC280091BnH enumC280091BnH, C280051BnD c280051BnD) {
        this(enumC280091BnH, c280051BnD, null, null, null, null, null, null);
    }

    public C279301Bm0(EnumC280091BnH enumC280091BnH, C280051BnD c280051BnD, String str, Integer num, String str2, Long l, String str3, String str4) {
        this.LIZ = enumC280091BnH;
        this.LIZIZ = c280051BnD;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = str2;
        this.LJFF = l;
        this.LJI = str3;
        this.LJII = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279301Bm0)) {
            return false;
        }
        C279301Bm0 c279301Bm0 = (C279301Bm0) obj;
        return this.LIZ == c279301Bm0.LIZ && Intrinsics.LJI(this.LIZIZ, c279301Bm0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279301Bm0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c279301Bm0.LIZLLL) && Intrinsics.LJI(this.LJ, c279301Bm0.LJ) && Intrinsics.LJI(this.LJFF, c279301Bm0.LJFF) && Intrinsics.LJI(this.LJI, c279301Bm0.LJI) && Intrinsics.LJI(this.LJII, c279301Bm0.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C280051BnD c280051BnD = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c280051BnD == null ? 0 : c280051BnD.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        return iHashCode7 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarAsrEvent(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", voiceContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", stopReason=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
