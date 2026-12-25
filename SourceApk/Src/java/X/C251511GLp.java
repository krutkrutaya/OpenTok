package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1GLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251511GLp {
    public final String LIZ;
    public final String LIZIZ;
    public final JSONObject LIZJ;
    public final 12CY LIZLLL;
    public final 10HP LJ;
    public final 10Kp LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final List<C251381GLc> LJIIL;

    public C251511GLp() {
        this(null, null, null, null, null, false, null, null, null, null, null, null, 8191);
    }

    public C251511GLp(String str, String str2, 12CY r5, 10HP r6, 10Kp r7, boolean z, String str3, String str4, String str5, String str6, String str7, List list, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        r5 = (i & 8) != 0 ? null : r5;
        r6 = (i & 16) != 0 ? null : r6;
        r7 = (i & 32) != 0 ? null : r7;
        z = (i & 64) != 0 ? false : z;
        str3 = (i & 128) != 0 ? null : str3;
        str4 = (i & 256) != 0 ? null : str4;
        str5 = (i & 512) != 0 ? null : str5;
        str6 = (i & 1024) != 0 ? null : str6;
        str7 = (i & 2048) != 0 ? null : str7;
        list = (i & 4096) != 0 ? null : list;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = null;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = z;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
        this.LJIIL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251511GLp)) {
            return false;
        }
        C251511GLp c251511GLp = (C251511GLp) obj;
        return Intrinsics.LJI(this.LIZ, c251511GLp.LIZ) && Intrinsics.LJI(this.LIZIZ, c251511GLp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c251511GLp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c251511GLp.LIZLLL) && Intrinsics.LJI(this.LJ, c251511GLp.LJ) && Intrinsics.LJI(this.LJFF, c251511GLp.LJFF) && this.LJI == c251511GLp.LJI && Intrinsics.LJI(this.LJII, c251511GLp.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c251511GLp.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c251511GLp.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c251511GLp.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c251511GLp.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c251511GLp.LJIIL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        JSONObject jSONObject = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        12CY r0 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        10HP r02 = this.LJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        10Kp r03 = this.LJFF;
        int iHashCode6 = (((iHashCode5 + (r03 == null ? 0 : r03.hashCode())) * 31) + C128000fM.T2(this.LJI)) * 31;
        String str3 = this.LJII;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJJI;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<C251381GLc> list = this.LJIIL;
        return iHashCode11 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "CashierRelevantData(displayPricingPlanId=" + this.LIZ + ", paymentPricingPlanId=" + this.LIZIZ + ", policy=" + this.LIZJ + ", placeOrderButtonInfo=" + this.LIZLLL + ", paymentReadyInfo=" + this.LJ + ", paymentMethodDisplayInfo=" + this.LJFF + ", hasAgreementData=" + this.LJI + ", selectionHandle=" + this.LJII + ", cashierTemplate=" + this.LJIIIIZZ + ", cashierTemplateParams=" + this.LJIIIZ + ", cashierSubmitButtonText=" + this.LJIIJ + ", verifyInfo=" + this.LJIIJJI + ", retainInfoList=" + this.LJIIL + ')';
    }
}
