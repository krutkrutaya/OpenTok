package kotlin.jvm.internal;

import X.02zD;
import X.C10BI;
import X.C10RY;
import X.C234360zrV;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS33S2200000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2200000_27_I1(CheckoutFragment checkoutFragment, C10BI c10bi, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = checkoutFragment;
        this.l3 = c10bi;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2200000_27_I1(OnestepCheckoutFragment onestepCheckoutFragment, C10BI c10bi, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = onestepCheckoutFragment;
        this.l3 = c10bi;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS33S2200000_27_I1 awS33S2200000_27_I1) {
        CheckoutFragment checkoutFragment = (CheckoutFragment) awS33S2200000_27_I1.l2;
        C10BI c10bi = (C10BI) awS33S2200000_27_I1.l3;
        String str = awS33S2200000_27_I1.s0;
        String str2 = awS33S2200000_27_I1.s1;
        int i = checkoutFragment.NY().LLLLLLIL + 1;
        C10RY c10ry = checkoutFragment.LLJJJJ;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = checkoutFragment.RC();
            C10RY c10ry2 = checkoutFragment.LLJJJJ;
            Map<String, String> map = c10ry2 != null ? c10ry2.LIZ : null;
            String str3 = c10bi.LIZJ;
            String str4 = c10bi.LJIIIIZZ;
            if (str4 == null) {
                str4 = "";
            }
            C10RY.LJJZ(c10ry, commonAdDataRC, map, str, str3, str4, str2, checkoutFragment.NY().Pc3(), checkoutFragment.NY().LLLLLLL, checkoutFragment.NY().Tc3(), i);
        }
        ((CheckoutFragment) awS33S2200000_27_I1.l2).OY(((C10BI) awS33S2200000_27_I1.l3).LJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S2200000_27_I1 awS33S2200000_27_I1) {
        OnestepCheckoutFragment onestepCheckoutFragment = (OnestepCheckoutFragment) awS33S2200000_27_I1.l2;
        C10BI c10bi = (C10BI) awS33S2200000_27_I1.l3;
        String str = awS33S2200000_27_I1.s0;
        String str2 = awS33S2200000_27_I1.s1;
        CheckoutViewModel checkoutViewModel = onestepCheckoutFragment.LLJJIJIIJIL;
        if (checkoutViewModel != null) {
            int i = checkoutViewModel.LLLLLLIL + 1;
            C10RY c10ry = onestepCheckoutFragment.LLJLILLLLZIIL;
            if (c10ry != null) {
                CommonAdData commonAdDataRC = onestepCheckoutFragment.RC();
                C234360zrV c234360zrVMY = onestepCheckoutFragment.MY();
                Map<String, String> map = c234360zrVMY != null ? c234360zrVMY.passThrough : null;
                String str3 = c10bi.LIZJ;
                String str4 = c10bi.LJIIIIZZ;
                if (str4 == null) {
                    str4 = "";
                }
                C10RY.LJJZ(c10ry, commonAdDataRC, map, str, str3, str4, str2, checkoutViewModel.Pc3(), checkoutViewModel.LLLLLLL, 1, i);
            }
        }
        ((OnestepCheckoutFragment) awS33S2200000_27_I1.l2).RY(((C10BI) awS33S2200000_27_I1.l3).LJFF);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
