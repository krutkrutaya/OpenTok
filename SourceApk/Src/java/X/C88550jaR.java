package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.strategy.DefaultPaymentStrategyService;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88550jaR extends AbstractC107210kAv<Object> {
    public final LifecycleOwner LLJJJ;
    public final EnterParams LLJJJIL;
    public boolean LLJJJJ;

    public C88550jaR(PaymentFragment paymentFragment, EnterParams enterParams) {
        super(paymentFragment, new 00J0<Object>() { // from class: X.0jOo
            public final boolean LIZ(Object obj, Object obj2) {
                if ((obj instanceof C83880jJc) && (obj2 instanceof C83880jJc)) {
                    return true;
                }
                if (Intrinsics.LJI(obj, obj2)) {
                    if ((obj instanceof C84240jKm) && (obj2 instanceof C84240jKm)) {
                        C84240jKm c84240jKm = (C84240jKm) obj;
                        Availability availability = c84240jKm.LIZ.availability;
                        Boolean boolIsAvailable = availability != null ? availability.isAvailable() : null;
                        C84240jKm c84240jKm2 = (C84240jKm) obj2;
                        Availability availability2 = c84240jKm2.LIZ.availability;
                        return Intrinsics.LJI(boolIsAvailable, availability2 != null ? availability2.isAvailable() : null) && Intrinsics.LJI(c84240jKm.LIZ.balance, c84240jKm2.LIZ.balance);
                    }
                    if ((obj instanceof C84260jKo) && (obj2 instanceof C84260jKo)) {
                        C83970jJl c83970jJl = (C83970jJl) obj;
                        Availability availability3 = c83970jJl.LIZIZ.availability;
                        Boolean boolIsAvailable2 = availability3 != null ? availability3.isAvailable() : null;
                        C83970jJl c83970jJl2 = (C83970jJl) obj2;
                        Availability availability4 = c83970jJl2.LIZIZ.availability;
                        return Intrinsics.LJI(boolIsAvailable2, availability4 != null ? availability4.isAvailable() : null) && Intrinsics.LJI(c83970jJl.LIZIZ.balance, c83970jJl2.LIZIZ.balance);
                    }
                }
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                if ((obj instanceof C84240jKm) && (obj2 instanceof C84240jKm)) {
                    return C0jUU.LIZLLL(((C84240jKm) obj).LIZ, ((C84240jKm) obj2).LIZ);
                }
                if ((obj instanceof C83970jJl) && (obj2 instanceof C83970jJl)) {
                    C83970jJl c83970jJl = (C83970jJl) obj;
                    C83970jJl c83970jJl2 = (C83970jJl) obj2;
                    return Intrinsics.LJI(c83970jJl.LIZ.id, c83970jJl2.LIZ.id) && C0jUU.LIZLLL(c83970jJl.LIZIZ, c83970jJl2.LIZIZ);
                }
                if ((obj instanceof C0jJE) && (obj2 instanceof C0jJE)) {
                    return true;
                }
                if ((obj instanceof C0jJD) && (obj2 instanceof C0jJD)) {
                    return true;
                }
                if ((obj instanceof C83870jJb) && (obj2 instanceof C83870jJb)) {
                    return true;
                }
                if ((obj instanceof C83880jJc) && (obj2 instanceof C83880jJc)) {
                    return true;
                }
                return Intrinsics.LJI(obj, obj2);
            }
        }, "payment_method", null, null, 248);
        this.LLJJJ = paymentFragment;
        this.LLJJJIL = enterParams;
    }

    @Override // X.AbstractC107210kAv
    public final IComponentStrategyService<?> LLL() {
        return new DefaultPaymentStrategyService();
    }

    public final int getBasicItemViewType(int i) {
        return this.LLJJIJIL.LIZIZ(i);
    }
}
