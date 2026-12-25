package Y;

import X.C06HB;
import X.C07CV;
import X.C0jHD;
import X.C0jJC;
import X.C0jQQ;
import X.C0jQR;
import X.C0jUU;
import X.C0kZK;
import X.C121110klr;
import X.C81330j9h;
import X.C81480j9w;
import X.C83440jHk;
import X.C91940jfu;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.purchasemethod.PdpPurchaseMethodVH;
import java.util.List;
import kotlin.jvm.internal.AwS16S2200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS37S0201000_20_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS37S0201000_20_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS37S0201000_20_I1 aCListenerS37S0201000_20_I1, View view) {
        PaymentMethodsData paymentMethodsData;
        C91940jfu c91940jfu;
        EnterParams enterParams;
        PaymentInfo paymentInfo;
        Availability availability;
        PaymentMethod subPaymentMethod;
        if (((C0jQR) aCListenerS37S0201000_20_I1.l0).LIZ()) {
            return;
        }
        ((C0jQQ) aCListenerS37S0201000_20_I1.l1).LIZIZ();
        ((C0jQR) aCListenerS37S0201000_20_I1.l0).setChecked(true);
        PaymentMethod paymentMethod = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentMethod();
        if (paymentMethod != null) {
            paymentMethod.LIZ = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod();
        }
        PaymentMethod subPaymentMethod2 = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod();
        if (subPaymentMethod2 != null) {
            ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getOnSubPaymentCheckChanged().invoke(subPaymentMethod2);
        }
        if (((C0jQQ) aCListenerS37S0201000_20_I1.l1).getAutoSelect() && (subPaymentMethod = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod()) != null) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJJI = subPaymentMethod;
        }
        PaymentMethod paymentMethod2 = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentMethod();
        ButtonStyle buttonStyleLJIJJ = null;
        PaymentMethod paymentMethod3 = paymentMethod2 != null ? paymentMethod2.LIZ : null;
        C81480j9w.LJIIL.getClass();
        if (!C0jUU.LIZLLL(paymentMethod3, C81480j9w.LJIILLIIL)) {
            C0jUU.LIZLLL(((C0jQQ) aCListenerS37S0201000_20_I1.l1).LLJJJJJIL, ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod());
            C81480j9w paymentLogger = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentLogger();
            if (paymentLogger != null) {
                PaymentMethod paymentMethod4 = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentMethod();
                String strLJJIL = paymentMethod4 != null ? paymentMethod4.LJJIL() : "";
                PaymentMethod subPaymentMethod3 = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod();
                String strLJJIL2 = subPaymentMethod3 != null ? subPaymentMethod3.LJJIL() : "";
                int i = aCListenerS37S0201000_20_I1.i2;
                PaymentMethod subPaymentMethod4 = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod();
                boolean zLIZIZ = C07CV.LIZIZ(subPaymentMethod4 != null ? subPaymentMethod4.extraInfo : null);
                PaymentMethod subPaymentMethod5 = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod();
                String str = (subPaymentMethod5 == null || (availability = subPaymentMethod5.availability) == null) ? null : availability.statusCode;
                Boolean boolValueOf = Boolean.valueOf(((C0jQQ) aCListenerS37S0201000_20_I1.l1).getAutoSelect());
                PaymentMethod paymentMethod5 = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentMethod();
                PaymentMethod subPaymentMethod6 = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod();
                PaymentMethod subPaymentMethod7 = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getSubPaymentMethod();
                String strLJJJI = subPaymentMethod7 != null ? subPaymentMethod7.LJJJI() : null;
                PaymentViewModel paymentViewModel = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentViewModel();
                boolean z = (paymentViewModel == null || (enterParams = paymentViewModel.LLJJJJLIIL) == null || (paymentInfo = enterParams.paymentInfo) == null || !paymentInfo.LIZLLL()) ? false : true;
                PaymentViewModel paymentViewModel2 = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentViewModel();
                C81480j9w.LJJ(paymentLogger, strLJJIL, strLJJIL2, i, zLIZIZ, str, boolValueOf, null, null, paymentMethod5, subPaymentMethod6, null, null, strLJJJI, z, null, (paymentViewModel2 == null || (c91940jfu = paymentViewModel2.LLLIL) == null) ? null : C0jHD.LJFF(c91940jfu, "c97860.d0"), 39296);
            }
        }
        ((C0jQQ) aCListenerS37S0201000_20_I1.l1).setAutoSelect(false);
        ((C0jQQ) aCListenerS37S0201000_20_I1.l1).setDefaultChoose(false);
        C81480j9w.LJIILLIIL = null;
        List<? extends Object> list = PaymentViewModel.LLLLJI;
        if (C0jJC.LJIIJJI()) {
            return;
        }
        C83440jHk c83440jHk = C83440jHk.LIZ;
        PaymentMethod paymentMethod6 = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentMethod();
        PaymentMethod paymentMethod7 = paymentMethod6 != null ? paymentMethod6.LIZ : null;
        c83440jHk.getClass();
        if (C83440jHk.LIZIZ(paymentMethod7)) {
            Context context = ((C0jQR) aCListenerS37S0201000_20_I1.l0).getContext();
            PaymentMethod paymentMethod8 = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentMethod();
            PaymentMethod paymentMethod9 = paymentMethod8 != null ? paymentMethod8.LIZ : null;
            PaymentViewModel paymentViewModel3 = ((C0jQQ) aCListenerS37S0201000_20_I1.l1).getPaymentViewModel();
            if (paymentViewModel3 != null && (paymentMethodsData = paymentViewModel3.LLLFFI) != null) {
                buttonStyleLJIJJ = paymentMethodsData.LJIJJ(null);
            }
            C83440jHk.LIZ(context, paymentMethod9, buttonStyleLJIJJ == ButtonStyle.TOKO_STYLE, new AwS510S0100000_20_I1((C0jQQ) aCListenerS37S0201000_20_I1.l1, 2033));
        }
    }

    public static final void onClick$1(ACListenerS37S0201000_20_I1 aCListenerS37S0201000_20_I1, View view) throws JSONException {
        PdpPurchaseMethodVH pdpPurchaseMethodVH = (PdpPurchaseMethodVH) aCListenerS37S0201000_20_I1.l0;
        C0kZK c0kZK = (C0kZK) aCListenerS37S0201000_20_I1.l1;
        Integer numValueOf = Integer.valueOf(aCListenerS37S0201000_20_I1.i2);
        pdpPurchaseMethodVH.getClass();
        String str = (numValueOf == null || numValueOf.intValue() == 0 || numValueOf.intValue() != 1) ? "one-time purchase" : "subscribe";
        int i = aCListenerS37S0201000_20_I1.i2;
        C121110klr c121110klr = pdpPurchaseMethodVH.C6().LLLIL;
        if (c121110klr != null) {
            C06HB.LJII("tiktokec_module_click", new AwS16S2200000_20_I1(c121110klr, "purchase_method", str, pdpPurchaseMethodVH.w6(c0kZK, i), 0));
        }
        ((PdpPurchaseMethodVH) aCListenerS37S0201000_20_I1.l0).C6().cd3(aCListenerS37S0201000_20_I1.i2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
