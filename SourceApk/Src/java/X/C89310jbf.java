package X;

import Y.ARunnableS13S0400000_20_I1;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormHalfFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89310jbf extends 02zD implements Function2<Boolean, Integer, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PaymentMethodFormHalfFragment LLJJIJIIJIL;
    public final /* synthetic */ PaymentMethodsData LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ ScrollView LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89310jbf(View view, boolean z, PaymentMethodFormHalfFragment paymentMethodFormHalfFragment, PaymentMethodsData paymentMethodsData, LinearLayout linearLayout, int i, View view2, ScrollView scrollView) {
        super(2);
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = paymentMethodFormHalfFragment;
        this.LLJJIJIL = paymentMethodsData;
        this.LLJJJ = linearLayout;
        this.LLJJJIL = i;
        this.LLJJJJ = view2;
        this.LLJJJJJIL = scrollView;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        if (zBooleanValue) {
            C103260jyA.LIZJ(this.LL);
            if (this.LLJJIJI) {
                PaymentMethodFormHalfFragment paymentMethodFormHalfFragment = this.LLJJIJIIJIL;
                if (!paymentMethodFormHalfFragment.LLJL) {
                    paymentMethodFormHalfFragment.LLJL = true;
                    C88510jaN.LIZJ("pipo_cashier_latam_safety_slogan_show", 2, this.LLJJIJIL);
                }
            }
            final View view = this.LL;
            final LinearLayout linearLayout = this.LLJJJ;
            final int i = this.LLJJJIL;
            final PaymentMethodFormHalfFragment paymentMethodFormHalfFragment2 = this.LLJJIJIIJIL;
            final View view2 = this.LLJJJJ;
            final ScrollView scrollView = this.LLJJJJJIL;
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0jbh
                public final void LIZ() {
                    LinearLayout linearLayout2 = linearLayout;
                    linearLayout2.setPadding(linearLayout2.getPaddingLeft(), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), i + view.getHeight());
                    PaymentMethodFormHalfFragment paymentMethodFormHalfFragment3 = paymentMethodFormHalfFragment2;
                    View view3 = view2;
                    ScrollView scrollView2 = scrollView;
                    View view4 = view;
                    paymentMethodFormHalfFragment3.getClass();
                    HandlerHook.viewPost(view4, new ARunnableS13S0400000_20_I1(view3, view4, scrollView2, paymentMethodFormHalfFragment3, 6));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PaymentMethodFormHalfFragment@bc47.initKeyboardFloatingWindow$3$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.initKeyboardFloatingWindow$3$1");
                    }
                    02xm.LIZIZ("PaymentMethodFormHalfFragment@bc47.initKeyboardFloatingWindow$3$1");
                }
            });
        } else {
            C103260jyA.LIZ(this.LL);
            LinearLayout linearLayout2 = this.LLJJJ;
            linearLayout2.setPadding(linearLayout2.getPaddingLeft(), this.LLJJJ.getPaddingTop(), this.LLJJJ.getPaddingRight(), this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
