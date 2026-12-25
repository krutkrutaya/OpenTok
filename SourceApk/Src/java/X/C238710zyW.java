package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$cleanupCartAfterPaymentIfNeeded$3", f = "CheckoutViewModel.kt", l = {2830}, m = "invokeSuspend")
/* renamed from: X.0zyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238710zyW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C238650zyQ LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238710zyW(String str, C238650zyQ c238650zyQ, List<String> list, List<String> list2, 03z4<? super C238710zyW> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c238650zyQ;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C238710zyW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("CheckoutViewModel@65b6.cleanupCartAfterPaymentIfNeeded$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cartCleanupAfterPayment: start orderId=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" externalShopId=");
            sbLIZ.append(this.LLJJIJIIJIL.externalShopId);
            sbLIZ.append(" lineCount=");
            sbLIZ.append(this.LLJJIJIL.size());
            sbLIZ.append(" itemCount=");
            sbLIZ.append(this.LLJJJ.size());
            02y4.LIZIZ(sbLIZ);
            0wg0 r3 = C237040zvp.LIZ();
            List<String> list = this.LLJJIJIL;
            0wj1 r1 = 0wj1.PAYMENT_SUCCESS;
            List<String> list2 = this.LLJJJ;
            this.LL = 1;
            obj = r3.LIZLLL(list, r1, list2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CheckoutViewModel@65b6.cleanupCartAfterPaymentIfNeeded$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0wfz r8 = (0wfx) obj;
        if (r8 instanceof 0wfw) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cartCleanupAfterPayment: success orderId=");
            sbLIZ2.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ2);
        } else {
            if (!(r8 instanceof 0wfz)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cartCleanupAfterPayment: failed orderId=");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(" error=");
            sbLIZ3.append(r8.LIZIZ.getMessage());
            02y4.LIZIZ(sbLIZ3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.cleanupCartAfterPaymentIfNeeded$3");
        return unit;
    }
}
