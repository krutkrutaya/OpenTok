package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2423810Ap extends 03Js implements Function1<C10EI, Unit> {
    public C2423810Ap(Object obj) {
        super(1, obj, CheckoutFragment.class, "handleCashierInteraction", "handleCashierInteraction(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutCashierInteraction;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        List<CheckoutLineItemContext> list;
        C10EI c10ei = (C10EI) obj;
        CheckoutFragment checkoutFragment = (CheckoutFragment) ((02zp) this).receiver;
        checkoutFragment.getClass();
        if (c10ei instanceof C2427910Ce) {
            C2427910Ce c2427910Ce = (C2427910Ce) c10ei;
            C10CS c10cs = c2427910Ce.LIZIZ;
            String str = c2427910Ce.LIZ;
            if (c10cs == null) {
                C10RY c10ry = checkoutFragment.LLJJJJ;
                if (c10ry != null) {
                    c10ry.LJJIL(checkoutFragment.NY().LLLLLLIL, checkoutFragment.RC());
                }
            } else {
                C10RY c10ry2 = checkoutFragment.LLJJJJ;
                if (c10ry2 != null) {
                    CheckoutIntent checkoutIntent = checkoutFragment.NY().LLLFZ;
                    if (checkoutIntent == null || (list = checkoutIntent.items) == null) {
                        list = 03FD.INSTANCE;
                    }
                    String strQc3 = checkoutFragment.NY().Qc3();
                    C103M c103m = C10RY.LIZLLL;
                    String strWc3 = checkoutFragment.NY().Wc3();
                    c103m.getClass();
                    String strLJ = C103M.LJ(strWc3);
                    C237960zxJ.LIZ.getClass();
                    String strLIZIZ = C237960zxJ.LIZIZ(strQc3, list);
                    Map<String, String> map = c10ry2.LIZ;
                    UcpProperties ucpPropertiesLJIIIIZZ = C237960zxJ.LJIIIIZZ(strLJ, strQc3, list);
                    c103m.getClass();
                    String strLIZ = C103M.LIZ(map, "ac_shop_checkout_add_billing", ucpPropertiesLJIIIIZZ, null);
                    c10ry2.LJJIZ(checkoutFragment.RC(), checkoutFragment.NY().gc3(), 02y9.LJIIJJI(new Pair[]{new Pair("is_one_step_checkout", 0), new Pair("page_name", "ecp_checkout"), new Pair("payment_method", str), new Pair("payment_failure_retry_count", Integer.valueOf(c10cs.LIZLLL)), new Pair("product_list", strLIZIZ), new Pair("order_amount", strLJ), new Pair("open_loop_ucp_params", strLIZ)}), strLIZ, 0, c10cs.LIZ, c10cs.LIZIZ, c10cs.LIZJ);
                }
            }
            checkoutFragment.NY().Ob3(c2427910Ce.LIZ);
        } else if (c10ei instanceof C10D6) {
            checkoutFragment.NY().Ra3(((C10D6) c10ei).LIZ);
        } else if (c10ei instanceof C2429410Ct) {
            checkoutFragment.NY().Za3(((C2429410Ct) c10ei).LIZ);
        } else {
            if (!Intrinsics.LJI(c10ei, C2433410Eh.LIZ)) {
                throw new 09uT();
            }
            checkoutFragment.dZ("save_and_pay");
            checkoutFragment.NY().jb3();
        }
        return Unit.LIZ;
    }
}
