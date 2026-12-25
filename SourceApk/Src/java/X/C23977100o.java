package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderItemModelV2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.100o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23977100o extends AbstractC23964100b {
    public final LocalOrderWrapper LIZ;
    public final C101L LIZIZ;
    public final AnonymousClass1013 LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C23977100o(LocalOrderWrapper localOrderWrapper, C101L c101l, AnonymousClass1013 anonymousClass1013) throws 09uT {
        Long l;
        CheckoutOrder checkoutOrder;
        String str;
        String str2;
        C101C checkoutState;
        List<CheckoutLineItem> list;
        this.LIZ = localOrderWrapper;
        this.LIZIZ = c101l;
        this.LIZJ = anonymousClass1013;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("order_item:");
        sbLIZ.append(localOrderWrapper.getStableDisplayId());
        this.LIZLLL = 02y4.LIZIZ(sbLIZ);
        List<ShopOrderItemModelV2> orderItems = localOrderWrapper.order.getOrderItems();
        String strLJJLIIIJLJLI = orderItems != null ? 03SI.LJJLIIIJLJLI(orderItems, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS208S0000000_27_I1.get$arr$(222), 30) : null;
        strLJJLIIIJLJLI = strLJJLIIIJLJLI == null ? "" : strLJJLIIIJLJLI;
        CheckoutSession checkoutSession = localOrderWrapper.checkoutSession;
        String strLJJLIIIJLJLI2 = (checkoutSession == null || (list = checkoutSession.lineItems) == null || (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS208S0000000_27_I1.get$arr$(221), 30)) == null) ? "" : strLJJLIIIJLJLI2;
        CheckoutSession checkoutSession2 = localOrderWrapper.checkoutSession;
        int rawValue = (checkoutSession2 == null || (checkoutState = checkoutSession2.getCheckoutState()) == null) ? Integer.MIN_VALUE : checkoutState.getRawValue();
        String[] strArr = new String[13];
        strArr[0] = localOrderWrapper.state.toString();
        strArr[1] = String.valueOf(localOrderWrapper.getCreateAtTime());
        String displayTitle = localOrderWrapper.order.getDisplayTitle();
        strArr[2] = displayTitle == null ? "" : displayTitle;
        String displayMessage = localOrderWrapper.order.getDisplayMessage();
        strArr[3] = displayMessage == null ? "" : displayMessage;
        String orderId = localOrderWrapper.getOrderId();
        strArr[4] = orderId == null ? "" : orderId;
        CheckoutSession checkoutSession3 = localOrderWrapper.checkoutSession;
        strArr[5] = (checkoutSession3 == null || (str2 = checkoutSession3.id) == null) ? "" : str2;
        strArr[6] = (checkoutSession3 == null || (checkoutOrder = checkoutSession3.order) == null || (str = checkoutOrder.id) == null) ? "" : str;
        String feedbackLink = localOrderWrapper.getFeedbackLink();
        strArr[7] = feedbackLink != null ? feedbackLink : "";
        strArr[8] = String.valueOf(rawValue);
        CheckoutSession checkoutSession4 = localOrderWrapper.checkoutSession;
        strArr[9] = String.valueOf((checkoutSession4 == null || (l = checkoutSession4.lastCreatAtTime) == null) ? 0L : l.longValue());
        strArr[10] = strLJJLIIIJLJLI;
        strArr[11] = strLJJLIIIJLJLI2;
        strArr[12] = c101l.LIZJ;
        this.LJ = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode();
    }

    @Override // X.AbstractC23964100b
    public final int LIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC23964100b
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23977100o)) {
            return false;
        }
        C23977100o c23977100o = (C23977100o) obj;
        return Intrinsics.LJI(this.LIZ, c23977100o.LIZ) && Intrinsics.LJI(this.LIZIZ, c23977100o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c23977100o.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderCard(wrapper=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buyDirectCardVM=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
