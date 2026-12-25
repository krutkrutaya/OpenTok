package X;

import com.heytap.mcssdk.constant.d;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292211U1j {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final C292111U0z LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final C292261U1o LJII;
    public final C291931U0h LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;

    public C292211U1j(String str, int i, String str2, C292111U0z c292111U0z, String str3, boolean z, boolean z2, C292261U1o c292261U1o, C291931U0h c291931U0h, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = c292111U0z;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = c292261U1o;
        this.LJIIIIZZ = c291931U0h;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = z5;
        this.LJIIL = z6;
        this.LJIILIIL = z7;
        this.LJIILJJIL = z8;
        this.LJIILL = z9;
    }

    public static C292211U1j LIZ(C292211U1j c292211U1j, int i, String str, C292111U0z c292111U0z, String str2, boolean z, boolean z2, C292261U1o c292261U1o, C291931U0h c291931U0h, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i2) {
        boolean z10 = z9;
        boolean z11 = z8;
        boolean z12 = z7;
        boolean z13 = z6;
        boolean z14 = z5;
        boolean z15 = z4;
        boolean z16 = z3;
        C291931U0h c291931U0h2 = c291931U0h;
        C292261U1o c292261U1o2 = c292261U1o;
        boolean z17 = z2;
        boolean z18 = z;
        String str3 = str2;
        C292111U0z c292111U0z2 = c292111U0z;
        String str4 = str;
        int i3 = i;
        String str5 = (i2 & 1) != 0 ? c292211U1j.LIZ : null;
        if ((i2 & 2) != 0) {
            i3 = c292211U1j.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            str4 = c292211U1j.LIZJ;
        }
        if ((i2 & 8) != 0) {
            c292111U0z2 = c292211U1j.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            str3 = c292211U1j.LJ;
        }
        if ((i2 & 32) != 0) {
            z18 = c292211U1j.LJFF;
        }
        if ((i2 & 64) != 0) {
            z17 = c292211U1j.LJI;
        }
        if ((i2 & 128) != 0) {
            c292261U1o2 = c292211U1j.LJII;
        }
        if ((i2 & 256) != 0) {
            c291931U0h2 = c292211U1j.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            z16 = c292211U1j.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            z15 = c292211U1j.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            z14 = c292211U1j.LJIIJJI;
        }
        if ((i2 & d.a.a) != 0) {
            z13 = c292211U1j.LJIIL;
        }
        if ((i2 & 8192) != 0) {
            z12 = c292211U1j.LJIILIIL;
        }
        if ((i2 & 16384) != 0) {
            z11 = c292211U1j.LJIILJJIL;
        }
        if ((i2 & 32768) != 0) {
            z10 = c292211U1j.LJIILL;
        }
        return new C292211U1j(str5, i3, str4, c292111U0z2, str3, z18, z17, c292261U1o2, c291931U0h2, z16, z15, z14, z13, z12, z11, z10);
    }

    public final boolean LIZIZ() {
        return LIZJ() && this.LJIIJJI && !this.LJIIL;
    }

    public final boolean LIZJ() {
        return this.LIZIZ == 2 && this.LJFF && this.LIZLLL != null && this.LJ == null && !this.LJIILL && !this.LJIIIZ;
    }

    public final boolean LIZLLL() {
        int i = this.LIZIZ;
        return i == 6 || i == 7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292211U1j)) {
            return false;
        }
        C292211U1j c292211U1j = (C292211U1j) obj;
        return Intrinsics.LJI(this.LIZ, c292211U1j.LIZ) && this.LIZIZ == c292211U1j.LIZIZ && Intrinsics.LJI(this.LIZJ, c292211U1j.LIZJ) && Intrinsics.LJI(this.LIZLLL, c292211U1j.LIZLLL) && Intrinsics.LJI(this.LJ, c292211U1j.LJ) && this.LJFF == c292211U1j.LJFF && this.LJI == c292211U1j.LJI && Intrinsics.LJI(this.LJII, c292211U1j.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c292211U1j.LJIIIIZZ) && this.LJIIIZ == c292211U1j.LJIIIZ && this.LJIIJ == c292211U1j.LJIIJ && this.LJIIJJI == c292211U1j.LJIIJJI && this.LJIIL == c292211U1j.LJIIL && this.LJIILIIL == c292211U1j.LJIILIIL && this.LJIILJJIL == c292211U1j.LJIILJJIL && this.LJIILL == c292211U1j.LJIILL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C292111U0z c292111U0z = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c292111U0z == null ? 0 : c292111U0z.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode4 = (((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        C292261U1o c292261U1o = this.LJII;
        int iHashCode5 = (iHashCode4 + (c292261U1o == null ? 0 : c292261U1o.hashCode())) * 31;
        C291931U0h c291931U0h = this.LJIIIIZZ;
        return ((((((((((((((iHashCode5 + (c291931U0h != null ? c291931U0h.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "BwttPaymentState(placeOrderId=" + this.LIZ + ", phase=" + this.LIZIZ + ", saveAndPayRequestId=" + this.LIZJ + ", challenge=" + this.LIZLLL + ", authenticationInstance=" + this.LJ + ", authenticationRetryAvailable=" + this.LJFF + ", authenticationNeedsPresentation=" + this.LJI + ", order=" + this.LJII + ", failure=" + this.LJIIIIZZ + ", requestPending=" + this.LJIIIZ + ", automaticResumePending=" + this.LJIIJ + ", receiptHandled=" + this.LJIIJJI + ", receiptInFlight=" + this.LJIIL + ", receiptAttempted=" + this.LJIILIIL + ", terminalPresented=" + this.LJIILJJIL + ", sourceInvalidated=" + this.LJIILL + ')';
    }
}
