package X;

import com.bytedance.pipo.ttpay.recharge.network.Amount;
import com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentResponse;
import com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIC implements 06Kn {
    public final 0fad LL;
    public final C1GIY LLJJIJI;
    public final UserDisplayInfo LLJJIJIIJIL;
    public final 0fad LLJJIJIL;
    public final 0fad LLJJJ;
    public final C1GIY LLJJJIL;
    public final SubmitPaymentResponse LLJJJJ;
    public final String LLJJJJJIL;
    public final C1GIG LLJJJJLIIL;
    public final List<String> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final Amount LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;

    public C1GIC() {
        this(0);
    }

    public C1GIC(int i) {
        this(null, null, null, null, null, null, null, null, C1GIG.INIT, 03FD.INSTANCE, null, null, null, null, null);
    }

    public C1GIC(0fad r1, C1GIY c1giy, UserDisplayInfo userDisplayInfo, 0fad r4, 0fad r5, C1GIY c1giy2, SubmitPaymentResponse submitPaymentResponse, String str, C1GIG c1gig, List<String> list, String str2, String str3, Amount amount, String str4, String str5) {
        this.LL = r1;
        this.LLJJIJI = c1giy;
        this.LLJJIJIIJIL = userDisplayInfo;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = c1giy2;
        this.LLJJJJ = submitPaymentResponse;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = c1gig;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = amount;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = str5;
    }

    public static C1GIC LIZ(C1GIC c1gic, 0fad r18, C1GIY c1giy, UserDisplayInfo userDisplayInfo, 0fad r21, 0fad r22, C1GIY c1giy2, SubmitPaymentResponse submitPaymentResponse, String str, C1GIG c1gig, List list, String str2, String str3, Amount amount, String str4, String str5, int i) {
        String str6 = str5;
        String str7 = str4;
        Amount amount2 = amount;
        String str8 = str3;
        String str9 = str2;
        List list2 = list;
        C1GIG c1gig2 = c1gig;
        String str10 = str;
        SubmitPaymentResponse submitPaymentResponse2 = submitPaymentResponse;
        C1GIY c1giy3 = c1giy2;
        0fad r12 = r22;
        0fad r13 = r21;
        UserDisplayInfo userDisplayInfo2 = userDisplayInfo;
        C1GIY c1giy4 = c1giy;
        0fad r31 = r18;
        if ((i & 1) != 0) {
            r31 = c1gic.LL;
        }
        if ((i & 2) != 0) {
            c1giy4 = c1gic.LLJJIJI;
        }
        if ((i & 4) != 0) {
            userDisplayInfo2 = c1gic.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r13 = c1gic.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r12 = c1gic.LLJJJ;
        }
        if ((i & 32) != 0) {
            c1giy3 = c1gic.LLJJJIL;
        }
        if ((i & 64) != 0) {
            submitPaymentResponse2 = c1gic.LLJJJJ;
        }
        if ((i & 128) != 0) {
            str10 = c1gic.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            c1gig2 = c1gic.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            list2 = c1gic.LLJJL;
        }
        if ((i & 1024) != 0) {
            str9 = c1gic.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            str8 = c1gic.LLJL;
        }
        if ((i & 4096) != 0) {
            amount2 = c1gic.LLJLIL;
        }
        if ((i & 8192) != 0) {
            str7 = c1gic.LLJLILLLLZIIL;
        }
        if ((i & 16384) != 0) {
            str6 = c1gic.LLJLL;
        }
        c1gic.getClass();
        C1GIY c1giy5 = c1giy4;
        return new C1GIC(r31, c1giy5, userDisplayInfo2, r13, r12, c1giy3, submitPaymentResponse2, str10, c1gig2, list2, str9, str8, amount2, str7, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GIC)) {
            return false;
        }
        C1GIC c1gic = (C1GIC) obj;
        return this.LL == c1gic.LL && this.LLJJIJI == c1gic.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1gic.LLJJIJIIJIL) && this.LLJJIJIL == c1gic.LLJJIJIL && this.LLJJJ == c1gic.LLJJJ && this.LLJJJIL == c1gic.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1gic.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gic.LLJJJJJIL) && this.LLJJJJLIIL == c1gic.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c1gic.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1gic.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1gic.LLJL) && Intrinsics.LJI(this.LLJLIL, c1gic.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1gic.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1gic.LLJLL);
    }

    public final int hashCode() {
        0fad r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        C1GIY c1giy = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c1giy == null ? 0 : c1giy.hashCode())) * 31;
        UserDisplayInfo userDisplayInfo = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (userDisplayInfo == null ? 0 : userDisplayInfo.hashCode())) * 31;
        0fad r02 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0fad r03 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        C1GIY c1giy2 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (c1giy2 == null ? 0 : c1giy2.hashCode())) * 31;
        SubmitPaymentResponse submitPaymentResponse = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (submitPaymentResponse == null ? 0 : submitPaymentResponse.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode8 = (((((iHashCode7 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJL;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Amount amount = this.LLJLIL;
        int iHashCode11 = (iHashCode10 + (amount == null ? 0 : amount.hashCode())) * 31;
        String str4 = this.LLJLILLLLZIIL;
        int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJLL;
        return iHashCode12 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "RechargeState(pageLoadingStatus=" + this.LL + ", initUserStatusCheckResult=" + this.LLJJIJI + ", initUserDisplayInfo=" + this.LLJJIJIIJIL + ", consultStatus=" + this.LLJJIJIL + ", paymentStatus=" + this.LLJJJ + ", userStatusCheckResult=" + this.LLJJJIL + ", paymentResponse=" + this.LLJJJJ + ", resultLink=" + this.LLJJJJJIL + ", amountCheckResult=" + this.LLJJJJLIIL + ", recommendAmount=" + this.LLJJL + ", maxAmount=" + this.LLJJLIIIJLLLLLLLZ + ", minAmount=" + this.LLJL + ", finialTransactionAmount=" + this.LLJLIL + ", errorContent=" + this.LLJLILLLLZIIL + ", routeSchema=" + this.LLJLL + ')';
    }
}
