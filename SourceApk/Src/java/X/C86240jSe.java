package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86240jSe implements C0jUB, InterfaceC87520jXc {
    public final PaymentMethod LL;
    public final C0jM4 LLJJIJI;
    public final Object LLJJIJIIJIL;
    public int LLJJIJIL = 6;

    public C86240jSe(PaymentMethod paymentMethod, C0jM4 c0jM4, Object obj) {
        this.LL = paymentMethod;
        this.LLJJIJI = c0jM4;
        this.LLJJIJIIJIL = obj;
    }

    public static C86240jSe LIZIZ(C86240jSe c86240jSe, Object obj) {
        PaymentMethod paymentMethod = c86240jSe.LL;
        C0jM4 c0jM4 = c86240jSe.LLJJIJI;
        c86240jSe.getClass();
        return new C86240jSe(paymentMethod, c0jM4, obj);
    }

    @Override // X.InterfaceC87520jXc
    public final void LIZ(int i) {
        this.LLJJIJIL = i;
    }

    @Override // X.C0jUB
    public final C83970jJl LLFFF() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C86240jSe ? Intrinsics.LJI(this.LLJJIJI.LIZ.id, ((C86240jSe) r3).LLJJIJI.LIZ.id) : Intrinsics.LJI(this, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86240jSe)) {
            return false;
        }
        C86240jSe c86240jSe = (C86240jSe) obj;
        return Intrinsics.LJI(this.LL, c86240jSe.LL) && Intrinsics.LJI(this.LLJJIJI, c86240jSe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c86240jSe.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCDCCardNumberElementItemV2(ccdcPaymentMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ccdcCardNumberElementVO=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", update=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
