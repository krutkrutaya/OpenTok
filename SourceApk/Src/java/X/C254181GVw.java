package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254181GVw {
    public final String LIZ;
    public final 108o LIZIZ;
    public final 104z LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C254181GVw() {
        String str = null;
        this(str, str, str, str, str, str, str, str, str, str, str, str, 4095);
    }

    public C254181GVw(String str, 108o r2, 104z r3, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
    }

    public /* synthetic */ C254181GVw(String str, 108o r16, 104z r17, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 108o.CCDC : r16, (i & 4) != 0 ? null : r17, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4, (i & 64) == 0 ? str5 : "", (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, (i & 2048) == 0 ? str10 : null);
    }

    public static C254181GVw LIZ(C254181GVw c254181GVw, String str, 104z r16, String str2, String str3, String str4, String str5, int i) {
        String str6 = str5;
        String str7 = str3;
        String str8 = str2;
        104z r4 = r16;
        String str9 = str4;
        String str10 = str;
        if ((i & 1) != 0) {
            str10 = c254181GVw.LIZ;
        }
        108o r3 = (i & 2) != 0 ? c254181GVw.LIZIZ : null;
        if ((i & 4) != 0) {
            r4 = c254181GVw.LIZJ;
        }
        String str11 = (i & 8) != 0 ? c254181GVw.LIZLLL : null;
        String str12 = (i & 16) != 0 ? c254181GVw.LJ : null;
        if ((i & 32) != 0) {
            str8 = c254181GVw.LJFF;
        }
        if ((i & 64) != 0) {
            str7 = c254181GVw.LJI;
        }
        String str13 = (i & 128) != 0 ? c254181GVw.LJII : null;
        if ((i & 256) != 0) {
            str9 = c254181GVw.LJIIIIZZ;
        }
        String str14 = (i & 512) != 0 ? c254181GVw.LJIIIZ : null;
        if ((i & 1024) != 0) {
            str6 = c254181GVw.LJIIJ;
        }
        String str15 = (i & 2048) != 0 ? c254181GVw.LJIIJJI : null;
        c254181GVw.getClass();
        return new C254181GVw(str10, r3, r4, str11, str12, str8, str7, str13, str9, str14, str6, str15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254181GVw)) {
            return false;
        }
        C254181GVw c254181GVw = (C254181GVw) obj;
        return Intrinsics.LJI(this.LIZ, c254181GVw.LIZ) && this.LIZIZ == c254181GVw.LIZIZ && Intrinsics.LJI(this.LIZJ, c254181GVw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c254181GVw.LIZLLL) && Intrinsics.LJI(this.LJ, c254181GVw.LJ) && Intrinsics.LJI(this.LJFF, c254181GVw.LJFF) && Intrinsics.LJI(this.LJI, c254181GVw.LJI) && Intrinsics.LJI(this.LJII, c254181GVw.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c254181GVw.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c254181GVw.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c254181GVw.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c254181GVw.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        104z r0 = this.LIZJ;
        int iHashCode2 = (((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIJJI;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "DelegatePaymentOutcome(paymentMethodToken=" + this.LIZ + ", methodType=" + this.LIZIZ + ", billingAddress=" + this.LIZJ + ", paymentMethodId=" + this.LIZLLL + ", instrumentId=" + this.LJ + ", fpToken=" + this.LJFF + ", fpSession=" + this.LJI + ", errorMsg=" + this.LJII + ", cvvId=" + this.LJIIIIZZ + ", errorCode=" + this.LJIIIZ + ", instrumentJson=" + this.LJIIJ + ", errorContent=" + this.LJIIJJI + ')';
    }
}
