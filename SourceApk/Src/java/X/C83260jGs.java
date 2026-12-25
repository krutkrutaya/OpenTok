package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83260jGs {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C83260jGs(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = bool;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
    }

    public final String LIZ() {
        return this.LIZ == null ? (this.LIZIZ == null && this.LIZJ == null) ? "none" : "anchor_only" : "complete";
    }

    public final Map<String, Object> LIZIZ() {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("payment_method_id", this.LIZ);
        pairArr[1] = new Pair("anchor_payment_method_id", this.LIZIZ);
        pairArr[2] = new Pair("credit_payment_method_id", this.LIZJ);
        pairArr[3] = new Pair("tenure", this.LIZLLL);
        pairArr[4] = new Pair("installment_plan_id", this.LJ);
        pairArr[5] = new Pair("bank_code", this.LJFF);
        Boolean bool = this.LJI;
        pairArr[6] = new Pair("is_choose_save", bool != null ? C83280jGu.LIZ(bool.booleanValue()) : null);
        pairArr[7] = new Pair("anchor_tenure", this.LJII);
        pairArr[8] = new Pair("anchor_installment_plan_id", this.LJIIIIZZ);
        pairArr[9] = new Pair("combination_type", Intrinsics.LJI(this.LIZIZ, "pm_pi_ins_pipobnpl_c_d") ? "bnpl_plus_x" : (this.LIZIZ == null && this.LIZJ == null) ? "single" : "credit_plus_x");
        pairArr[10] = new Pair("selection_completeness", LIZ());
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83260jGs)) {
            return false;
        }
        C83260jGs c83260jGs = (C83260jGs) obj;
        return Intrinsics.LJI(this.LIZ, c83260jGs.LIZ) && Intrinsics.LJI(this.LIZIZ, c83260jGs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c83260jGs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c83260jGs.LIZLLL) && Intrinsics.LJI(this.LJ, c83260jGs.LJ) && Intrinsics.LJI(this.LJFF, c83260jGs.LJFF) && Intrinsics.LJI(this.LJI, c83260jGs.LJI) && Intrinsics.LJI(this.LJII, c83260jGs.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c83260jGs.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c83260jGs.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c83260jGs.LJIIJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.LJI;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str7 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIIJ;
        return iHashCode10 + (str10 != null ? str10.hashCode() : 0);
    }

    public final String toString() {
        return "PricingSelection(methodId=" + this.LIZ + ", anchorId=" + this.LIZIZ + ", creditId=" + this.LIZJ + ", tenure=" + this.LIZLLL + ", planId=" + this.LJ + ", bankCode=" + this.LJFF + ", chooseSave=" + this.LJI + ", anchorTenure=" + this.LJII + ", anchorPlanId=" + this.LJIIIIZZ + ", selectedUnitId=" + this.LJIIIZ + ", paymentContextId=" + this.LJIIJ + ')';
    }
}
