package X;

import Y.ADListenerS414S0100000_20_I1;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormHalfFragment;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0jbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89300jbe {
    public static boolean LIZ(C89300jbe c89300jbe, FragmentManager fragmentManager, C88620jaY c88620jaY, PaymentMethodsData paymentMethodsData, Function1 function1) {
        Boolean bool;
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(397);
        c89300jbe.getClass();
        if (fragmentManager.LJLJJL() || fragmentManager.LJJJLIIL("payment_method_form_half_fragment") != null) {
            return false;
        }
        String string = UUID.randomUUID().toString();
        C89360jbk.LIZ.put(string, new C89340jbi(c88620jaY, paymentMethodsData, function1, aFwS149S0000000_20_I1));
        PaymentMethodFormHalfFragment paymentMethodFormHalfFragment = new PaymentMethodFormHalfFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("payment_method_form_request_id", string, bundle);
        paymentMethodFormHalfFragment.setArguments(bundle);
        try {
            0QwJ r4 = new 0QwJ(false);
            r4.LIZ.LLJZ = paymentMethodFormHalfFragment;
            r4.LJIIL(1);
            int iLIZ = (int) C0k6Z.LIZ();
            TuxSheet tuxSheet = r4.LIZ;
            tuxSheet.LLLII = iLIZ;
            tuxSheet.LLJZIJLIL = true;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            tuxSheet.LLLIL = true;
            tuxSheet.LLLILZ = true;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            r4.LJIIIZ(20);
            ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1 = new ADListenerS414S0100000_20_I1(paymentMethodFormHalfFragment, 3);
            TuxSheet tuxSheet2 = r4.LIZ;
            ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS414S0100000_20_I1;
            tuxSheet2.show(fragmentManager, "payment_method_form_half_fragment");
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            if (string != null) {
                C89360jbk.LIZ.remove(string);
            }
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }
}
