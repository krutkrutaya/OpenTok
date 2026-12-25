package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2436210Fj {
    public ShopifyEcpRequestParams LIZ;
    public C2431110Dk LIZIZ;

    public C2436210Fj(ShopifyEcpRequestParams shopifyEcpRequestParams) {
        this.LIZ = shopifyEcpRequestParams;
    }

    public final ShopifyEcpCheckout.Payment.Instrument LIZ() {
        ShopifyEcpCheckout.Payment payment;
        List<ShopifyEcpCheckout.Payment.Instrument> list;
        ShopifyEcpCheckout shopifyEcpCheckout = this.LIZ.checkout;
        Object obj = null;
        if (shopifyEcpCheckout == null || (payment = shopifyEcpCheckout.payment) == null || (list = payment.instruments) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((ShopifyEcpCheckout.Payment.Instrument) next).selected, Boolean.TRUE)) {
                obj = next;
                break;
            }
        }
        return (ShopifyEcpCheckout.Payment.Instrument) obj;
    }
}
