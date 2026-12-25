package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87110jVn implements 054R {
    public final PaymentMethod LL;
    public final EnterParams LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function1<C0jZX, Unit> LLJJIJIL;

    public C87110jVn() {
        this(null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C87110jVn(PaymentMethod paymentMethod, EnterParams enterParams, Function0<Unit> function0, Function1<? super C0jZX, Unit> function1) {
        this.LL = paymentMethod;
        this.LLJJIJI = enterParams;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87110jVn)) {
            return false;
        }
        C87110jVn c87110jVn = (C87110jVn) obj;
        return Intrinsics.LJI(this.LL, c87110jVn.LL) && Intrinsics.LJI(this.LLJJIJI, c87110jVn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c87110jVn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c87110jVn.LLJJIJIL);
    }

    public final int hashCode() {
        PaymentMethod paymentMethod = this.LL;
        int iHashCode = (paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31;
        EnterParams enterParams = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (enterParams == null ? 0 : enterParams.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<C0jZX, Unit> function1 = this.LLJJIJIL;
        return iHashCode3 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCDCFillCVVHierarchyData(ccdcPaymentMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dismissParent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onResult=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
