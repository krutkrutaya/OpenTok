package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel$fetchOrderDetailAsync$1", f = "OrderDetailsV2ViewModel.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0znu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232130znu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OrderDetailsV2ViewModel LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232130znu(OrderDetailsV2ViewModel orderDetailsV2ViewModel, Long l, 03z4<? super C232130znu> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = orderDetailsV2ViewModel;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C232130znu c232130znu = new C232130znu(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c232130znu.LLJJIJI = obj;
        return c232130znu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        ShopOrderDisplayModelV2 shopOrderDisplayModelV2;
        C101C checkoutState;
        Object objLIZ = obj;
        02xm.LIZ("OrderDetailsV2ViewModel@fcfe.fetchOrderDetailAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                OrderDetailsV2ViewModel orderDetailsV2ViewModel = this.LLJJIJIIJIL;
                Long l = this.LLJJIJIL;
                InterfaceC232140znv interfaceC232140znv = orderDetailsV2ViewModel.LLJJIJI;
                long jLongValue = l.longValue();
                this.LL = 1;
                objLIZ = interfaceC232140znv.LIZ(jLongValue, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("OrderDetailsV2ViewModel@fcfe.fetchOrderDetailAsync$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            shopOrderDisplayModelV2 = (ShopOrderDisplayModelV2) objLIZ;
            030D.constructor-impl(shopOrderDisplayModelV2);
        } catch (Throwable th) {
            shopOrderDisplayModelV2 = new 030F(th);
            030D.constructor-impl(shopOrderDisplayModelV2);
        }
        OrderDetailsV2ViewModel orderDetailsV2ViewModel2 = this.LLJJIJIIJIL;
        Long l2 = this.LLJJIJIL;
        if (030D.isSuccess-impl(shopOrderDisplayModelV2)) {
            ShopOrderDisplayModelV2 shopOrderDisplayModelV22 = shopOrderDisplayModelV2;
            LocalOrderWrapper localOrderWrapperLa3 = orderDetailsV2ViewModel2.La3();
            Integer numLJ = null;
            boolean z = false;
            if (((Boolean) C232150znw.LIZ.getValue()).booleanValue()) {
                C101Y c101y = C101C.Companion;
                int status = localOrderWrapperLa3.order.getStatus();
                c101y.getClass();
                C101C c101cLIZ = C101Y.LIZ(status);
                CheckoutSession resolvedCheckoutSession = localOrderWrapperLa3.getResolvedCheckoutSession();
                C101C checkoutState2 = resolvedCheckoutSession != null ? resolvedCheckoutSession.getCheckoutState() : null;
                C101C c101c = C101C.COMPLETED;
                z = (c101cLIZ == c101c || checkoutState2 == c101c) && !(C101Y.LIZ(shopOrderDisplayModelV22.getStatus()) == c101c);
            }
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Ignore stale order/detail: tiktokOrderId=");
                sbLIZ.append(l2);
                sbLIZ.append(", localCheckoutStatus=");
                sbLIZ.append(localOrderWrapperLa3.order.getStatus());
                sbLIZ.append(", localSessionCheckoutStatus=");
                CheckoutSession resolvedCheckoutSession2 = localOrderWrapperLa3.getResolvedCheckoutSession();
                if (resolvedCheckoutSession2 != null && (checkoutState = resolvedCheckoutSession2.getCheckoutState()) != null) {
                    numLJ = 07Hl.LJ(checkoutState.getRawValue());
                }
                sbLIZ.append(numLJ);
                sbLIZ.append(", remoteCheckoutStatus=");
                sbLIZ.append(shopOrderDisplayModelV22.getStatus());
                C234230zrI.LIZJ("OrderDetailsV2", 02y4.LIZIZ(sbLIZ));
            } else {
                orderDetailsV2ViewModel2.LLJJIJIL.setValue(localOrderWrapperLa3.copy(shopOrderDisplayModelV22, localOrderWrapperLa3.internalTiktokOrderId, localOrderWrapperLa3.checkoutSession, localOrderWrapperLa3.checkoutIntent, localOrderWrapperLa3.entryContext, C232240zo5.INSTANCE, localOrderWrapperLa3.pendingRetryCount, localOrderWrapperLa3.lastRetryAt));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("order/detail success: tiktokOrderId=");
                sbLIZ2.append(l2);
                C234230zrI.LIZIZ("OrderDetailsV2", 02y4.LIZIZ(sbLIZ2));
                orderDetailsV2ViewModel2.Ma3();
            }
        }
        Long l3 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(shopOrderDisplayModelV2);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("order/detail failed: tiktokOrderId=");
            sbLIZ3.append(l3);
            sbLIZ3.append(", message=");
            sbLIZ3.append(th2.getMessage());
            C234230zrI.LIZJ("OrderDetailsV2", 02y4.LIZIZ(sbLIZ3));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderDetailsV2ViewModel@fcfe.fetchOrderDetailAsync$1");
        return unit;
    }
}
