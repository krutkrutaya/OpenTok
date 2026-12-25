package X;

import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.OriginalPaymentInfo;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundArrivingTime;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUV implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final RefundArrivingTime LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final List<OriginalPaymentInfo> LLJLILLLLZIIL;
    public final int LLJLL;
    public final String LLJLLIL;

    public C1GUV() {
        throw null;
    }

    public C1GUV(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, RefundArrivingTime refundArrivingTime, String str11, String str12, List list, int i, String str13, int i2) {
        String str14 = str12;
        String str15 = str11;
        String str16 = str13;
        int i3 = i;
        RefundArrivingTime refundArrivingTime2 = (i2 & 1024) != 0 ? null : refundArrivingTime;
        str15 = (i2 & 2048) != 0 ? null : str15;
        str14 = (i2 & 4096) != 0 ? null : str14;
        List list2 = (i2 & 8192) == 0 ? list : null;
        i3 = (i2 & 16384) != 0 ? 0 : i3;
        str16 = (i2 & 32768) != 0 ? "" : str16;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = str9;
        this.LLJJL = str10;
        this.LLJJLIIIJLLLLLLLZ = refundArrivingTime2;
        this.LLJL = str15;
        this.LLJLIL = str14;
        this.LLJLILLLLZIIL = list2;
        this.LLJLL = i3;
        this.LLJLLIL = str16;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1GUV)) {
            return false;
        }
        C1GUV c1guv = (C1GUV) r4;
        return Intrinsics.LJI(this.LL, c1guv.LL) && Intrinsics.LJI(this.LLJJIJI, c1guv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1guv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1guv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1guv.LLJJJ);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GUV)) {
            return false;
        }
        C1GUV c1guv = (C1GUV) obj;
        return Intrinsics.LJI(this.LL, c1guv.LL) && Intrinsics.LJI(this.LLJJIJI, c1guv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1guv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1guv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1guv.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1guv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1guv.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1guv.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1guv.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1guv.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1guv.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1guv.LLJL) && Intrinsics.LJI(this.LLJLIL, c1guv.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1guv.LLJLILLLLZIIL) && this.LLJLL == c1guv.LLJLL && Intrinsics.LJI(this.LLJLLIL, c1guv.LLJLLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31;
        RefundArrivingTime refundArrivingTime = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (refundArrivingTime == null ? 0 : refundArrivingTime.hashCode())) * 31;
        String str3 = this.LLJL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJLIL;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<OriginalPaymentInfo> list = this.LLJLILLLLZIIL;
        return ((((iHashCode6 + (list != null ? list.hashCode() : 0)) * 31) + this.LLJLL) * 31) + this.LLJLLIL.hashCode();
    }

    public final String toString() {
        return "RefundMethodCellItem(title=" + this.LL + ", suffixInfo=" + this.LLJJIJI + ", invalidReason=" + this.LLJJIJIIJIL + ", iconUrl=" + this.LLJJIJIL + ", darkModeIconUrl=" + this.LLJJJ + ", refundDecisionType=" + this.LLJJJIL + ", originalPaymentMethodId=" + this.LLJJJJ + ", originalPaymentMethod=" + this.LLJJJJJIL + ", targetPaymentMethodId=" + this.LLJJJJLIIL + ", targetPaymentMethod=" + this.LLJJL + ", refundArriveTime=" + this.LLJJLIIIJLLLLLLLZ + ", refundAmountText=" + this.LLJL + ", refundArrivingTimeDesc=" + this.LLJLIL + ", originalPaymentInfoList=" + this.LLJLILLLLZIIL + ", methodRank=" + this.LLJLL + ", optionName=" + this.LLJLLIL + ')';
    }
}
