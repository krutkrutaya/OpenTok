package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GP0 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 0typ LJI;
    public final 0u2a LJII;
    public final boolean LJIIIIZZ;
    public final 0tyq LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final C1GP1 LJIILL;
    public final String LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public final boolean LJJII;
    public final boolean LJJIII;
    public final boolean LJJIIJ;
    public final boolean LJJIIJZLJL;
    public final boolean LJJIIZ;
    public final boolean LJJIIZI;

    public C1GP0(String str, String str2, String str3, String str4, String str5, String str6, 0typ r36, 0u2a r37, boolean z, 0tyq r39, boolean z2, boolean z3, String str7, String str8, boolean z4, C1GP1 c1gp1, String str9, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, int i) {
        boolean z20 = z3;
        boolean z21 = z2;
        0tyq r23 = r39;
        boolean z22 = z;
        0u2a r25 = r37;
        0typ r26 = r36;
        boolean z23 = z19;
        boolean z24 = z18;
        boolean z25 = z17;
        boolean z26 = z16;
        boolean z27 = z15;
        boolean z28 = z14;
        boolean z29 = z13;
        boolean z30 = z12;
        boolean z31 = z10;
        boolean z32 = z9;
        boolean z33 = z8;
        boolean z34 = z7;
        String str10 = str9;
        C1GP1 c1gp12 = c1gp1;
        boolean z35 = z4;
        boolean z36 = z5;
        boolean z37 = z11;
        String str11 = str7;
        String str12 = (i & 32) != 0 ? null : str6;
        r26 = (i & 64) != 0 ? 0typ.CASHIER_PAYMENT_INFO : r26;
        r25 = (i & 128) != 0 ? 0u2a.PAYIN_CASHIER : r25;
        z22 = (i & 256) != 0 ? false : z22;
        r23 = (i & 512) != 0 ? 0tyq.STANDARD : r23;
        z21 = (i & 1024) != 0 ? false : z21;
        z20 = (i & 2048) != 0 ? false : z20;
        str11 = (i & 4096) != 0 ? null : str11;
        String str13 = (i & 8192) == 0 ? str8 : null;
        z35 = (i & 16384) != 0 ? false : z35;
        c1gp12 = (32768 & i) != 0 ? new C1GP1(0) : c1gp12;
        str10 = (65536 & i) != 0 ? "wallet_user_id" : str10;
        z36 = (131072 & i) != 0 ? false : z36;
        boolean z38 = (262144 & i) == 0 ? z6 : false;
        z34 = (524288 & i) != 0 ? false : z34;
        z33 = (1048576 & i) != 0 ? false : z33;
        z32 = (2097152 & i) != 0 ? false : z32;
        z31 = (4194304 & i) != 0 ? false : z31;
        z37 = (8388608 & i) != 0 ? false : z37;
        z30 = (16777216 & i) != 0 ? false : z30;
        z29 = (33554432 & i) != 0 ? false : z29;
        z28 = (67108864 & i) != 0 ? false : z28;
        z27 = (134217728 & i) != 0 ? false : z27;
        z26 = (268435456 & i) != 0 ? false : z26;
        z25 = (536870912 & i) != 0 ? false : z25;
        z24 = (1073741824 & i) != 0 ? false : z24;
        z23 = (i & Integer.MIN_VALUE) != 0 ? false : z23;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str12;
        this.LJI = r26;
        this.LJII = r25;
        this.LJIIIIZZ = z22;
        this.LJIIIZ = r23;
        this.LJIIJ = z21;
        this.LJIIJJI = z20;
        this.LJIIL = str11;
        this.LJIILIIL = str13;
        this.LJIILJJIL = z35;
        this.LJIILL = c1gp12;
        this.LJIILLIIL = str10;
        this.LJIIZILJ = z36;
        this.LJIJ = z38;
        this.LJIJI = z34;
        this.LJIJJ = z33;
        this.LJIJJLI = z32;
        this.LJIL = z31;
        this.LJJ = z37;
        this.LJJI = z30;
        this.LJJIFFI = z29;
        this.LJJII = z28;
        this.LJJIII = z27;
        this.LJJIIJ = z26;
        this.LJJIIJZLJL = z25;
        this.LJJIIZ = z24;
        this.LJJIIZI = z23;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GP0)) {
            return false;
        }
        C1GP0 c1gp0 = (C1GP0) obj;
        return Intrinsics.LJI(this.LIZ, c1gp0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1gp0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1gp0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1gp0.LIZLLL) && Intrinsics.LJI(this.LJ, c1gp0.LJ) && Intrinsics.LJI(this.LJFF, c1gp0.LJFF) && this.LJI == c1gp0.LJI && this.LJII == c1gp0.LJII && this.LJIIIIZZ == c1gp0.LJIIIIZZ && this.LJIIIZ == c1gp0.LJIIIZ && this.LJIIJ == c1gp0.LJIIJ && this.LJIIJJI == c1gp0.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1gp0.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1gp0.LJIILIIL) && this.LJIILJJIL == c1gp0.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c1gp0.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1gp0.LJIILLIIL) && this.LJIIZILJ == c1gp0.LJIIZILJ && this.LJIJ == c1gp0.LJIJ && this.LJIJI == c1gp0.LJIJI && this.LJIJJ == c1gp0.LJIJJ && this.LJIJJLI == c1gp0.LJIJJLI && this.LJIL == c1gp0.LJIL && this.LJJ == c1gp0.LJJ && this.LJJI == c1gp0.LJJI && this.LJJIFFI == c1gp0.LJJIFFI && this.LJJII == c1gp0.LJJII && this.LJJIII == c1gp0.LJJIII && this.LJJIIJ == c1gp0.LJJIIJ && this.LJJIIJZLJL == c1gp0.LJJIIJZLJL && this.LJJIIZ == c1gp0.LJJIIZ && this.LJJIIZI == c1gp0.LJJIIZI;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + C128000fM.T2(this.LJIIJ)) * 31) + C128000fM.T2(this.LJIIJJI)) * 31;
        String str2 = this.LJIIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILIIL;
        return ((((((((((((((((((((((((((((((((((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + C128000fM.T2(this.LJIIZILJ)) * 31) + C128000fM.T2(this.LJIJ)) * 31) + C128000fM.T2(this.LJIJI)) * 31) + C128000fM.T2(this.LJIJJ)) * 31) + C128000fM.T2(this.LJIJJLI)) * 31) + C128000fM.T2(this.LJIL)) * 31) + C128000fM.T2(this.LJJ)) * 31) + C128000fM.T2(this.LJJI)) * 31) + C128000fM.T2(this.LJJIFFI)) * 31) + C128000fM.T2(this.LJJII)) * 31) + C128000fM.T2(this.LJJIII)) * 31) + C128000fM.T2(this.LJJIIJ)) * 31) + C128000fM.T2(this.LJJIIJZLJL)) * 31) + C128000fM.T2(this.LJJIIZ)) * 31) + C128000fM.T2(this.LJJIIZI);
    }

    public final String toString() {
        return "CashierStaticConfig(name=" + this.LIZ + ", sceneInSchema=" + this.LIZIZ + ", bhdmId=" + this.LIZJ + ", universalCashierTypeValueInTea=" + this.LIZLLL + ", configId=" + this.LJ + ", eventNamePrefix=" + this.LJFF + ", cbiType=" + this.LJI + ", cbiCashierType=" + this.LJII + ", primaryPriorToDefault=" + this.LJIIIIZZ + ", indCashierBottomBtnBehavior=" + this.LJIIIZ + ", skipNotifyCheck=" + this.LJIIJ + ", autoCloseWebView=" + this.LJIIJJI + ", selectPaymentMethodEvent=" + this.LJIIL + ", refreshCashierEvent=" + this.LJIILIIL + ", refreshAfterBindSuccess=" + this.LJIILJJIL + ", uiConfig=" + this.LJIILL + ", muidKeyInRisk=" + this.LJIILLIIL + ", supportDirectCheckout=" + this.LJIIZILJ + ", supportIndependentCVV=" + this.LJIJ + ", supportRiskInfoLocation=" + this.LJIJI + ", unregisterCashierListener=" + this.LJIJJ + ", businessOpenCashierFragment=" + this.LJIJJLI + ", useTickForRadioSelection=" + this.LJIL + ", useWrapContentCashierFragmentHeight=" + this.LJJ + ", autoCommitAfterSelect=" + this.LJJI + ", ignorePciSensitive=" + this.LJJIFFI + ", shouldPopulateFullPaymentDetailAmountInfo=" + this.LJJII + ", defaultSelectSaveBox=" + this.LJJIII + ", initErrorCodeSdkOnRefresh=" + this.LJJIIJ + ", includeCcdcBillingDetailsInRiskInfo=" + this.LJJIIJZLJL + ", enableAllEventBroadcast=" + this.LJJIIZ + ", supportPaymentElementsSubmission=" + this.LJJIIZI + ')';
    }
}
