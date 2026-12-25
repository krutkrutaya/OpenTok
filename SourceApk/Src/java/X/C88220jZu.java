package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.container.PaymentCheckoutFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0jZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88220jZu {
    public static void LIZ(Context context, EnterParams enterParams, String str, C0j88 c0j88, 038Z r9, Function0 function0, int i) {
        FragmentManager supportFragmentManager;
        String str2 = PaymentCheckoutFragment._pnsPageId;
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 16) != 0) {
            c0j88 = null;
        }
        if ((i & 32) != 0) {
            r9 = new C88240jZw();
        }
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = (i & 64) != 0 ? AFwS149S0000000_20_I1.get$arr$(395) : null;
        AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = (i & 128) != 0 ? AFwS196S0000000_20_I1.get$arr$(229) : null;
        if ((i & 256) != 0) {
            function0 = null;
        }
        PaymentCheckoutFragment paymentCheckoutFragment = new PaymentCheckoutFragment();
        paymentCheckoutFragment.LLJJJJ = enterParams;
        paymentCheckoutFragment.LLJLILLLLZIIL = str;
        paymentCheckoutFragment.LLJJJJJIL = null;
        paymentCheckoutFragment.LLJJJJLIIL = c0j88;
        paymentCheckoutFragment.LLJJL = r9;
        paymentCheckoutFragment.LLJJLIIIJLLLLLLLZ = aFwS149S0000000_20_I1;
        paymentCheckoutFragment.LLJL = aFwS196S0000000_20_I1;
        paymentCheckoutFragment.LLJLIL = function0;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        00H0 r1 = supportFragmentManager.LJIIJ();
        r1.LJ(paymentCheckoutFragment, "payment_checkout_fragment");
        r1.LJIIJ();
    }
}
