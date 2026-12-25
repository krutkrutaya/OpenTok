package X;

import com.ss.android.ugc.aweme.model.PaidCollectionRefundResponse;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78800l0p implements 06Kn {
    public final Boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final AbstractC286807Pa<PaidCollectionRefundResponse> LLJJJIL;
    public final String LLJJJJ;

    public C78800l0p() {
        this(0);
    }

    public /* synthetic */ C78800l0p(int i) {
        this(null, false, false, 0, _UrlKt.FRAGMENT_ENCODE_SET, C07SG.LIZ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C78800l0p(Boolean bool, boolean z, boolean z2, int i, String str, AbstractC286807Pa<PaidCollectionRefundResponse> abstractC286807Pa, String str2) {
        this.LL = bool;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = abstractC286807Pa;
        this.LLJJJJ = str2;
    }

    public static C78800l0p LIZ(C78800l0p c78800l0p, Boolean bool, boolean z, String str, AbstractC286807Pa abstractC286807Pa, String str2, int i) {
        String str3 = str2;
        AbstractC286807Pa abstractC286807Pa2 = abstractC286807Pa;
        String str4 = str;
        boolean z2 = z;
        Boolean bool2 = bool;
        if ((i & 1) != 0) {
            bool2 = c78800l0p.LL;
        }
        if ((i & 2) != 0) {
            z2 = c78800l0p.LLJJIJI;
        }
        boolean z3 = (i & 4) != 0 ? c78800l0p.LLJJIJIIJIL : false;
        int i2 = (i & 8) != 0 ? c78800l0p.LLJJIJIL : 0;
        if ((i & 16) != 0) {
            str4 = c78800l0p.LLJJJ;
        }
        if ((i & 32) != 0) {
            abstractC286807Pa2 = c78800l0p.LLJJJIL;
        }
        if ((i & 64) != 0) {
            str3 = c78800l0p.LLJJJJ;
        }
        c78800l0p.getClass();
        return new C78800l0p(bool2, z2, z3, i2, str4, abstractC286807Pa2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78800l0p)) {
            return false;
        }
        C78800l0p c78800l0p = (C78800l0p) obj;
        return Intrinsics.LJI(this.LL, c78800l0p.LL) && this.LLJJIJI == c78800l0p.LLJJIJI && this.LLJJIJIIJIL == c78800l0p.LLJJIJIIJIL && this.LLJJIJIL == c78800l0p.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c78800l0p.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c78800l0p.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c78800l0p.LLJJJJ);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        return ((((((((((((bool == null ? 0 : bool.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentDetailPurchaseState(hasRefund=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shouldBlockUIFromRefund=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasSubmittedRating=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ratingValue=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", webPaymentPrice=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", refundResponse=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", refundReason=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
