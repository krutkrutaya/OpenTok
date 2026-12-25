package ux6;

import X.04tK;
import X.09Us;
import X.0Pol;
import X.C1GHY;
import X.C1GOM;
import X.C1GQS;
import X.C252371GOx;
import X.C754102y9;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierAssem;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS76S1300000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AbS144S1200000_34_I1 extends 09Us {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS144S1200000_34_I1(TuxTextView tuxTextView, String str, C1GHY c1ghy, int i) {
        super(300L);
        this.$t = i;
        this.l1 = tuxTextView;
        this.s0 = str;
        this.l2 = c1ghy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS144S1200000_34_I1(Object obj, Object obj2, String str, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void LIZ$0(AbS144S1200000_34_I1 abS144S1200000_34_I1, View view) {
        if (view != null) {
            ((0Pol) abS144S1200000_34_I1.l1).LJII(abS144S1200000_34_I1.s0, (Map) null);
            ((Function0) abS144S1200000_34_I1.l2).invoke();
        }
    }

    public static final void LIZ$1(AbS144S1200000_34_I1 abS144S1200000_34_I1, View view) {
        if (view != null) {
            ((TuxTextView) abS144S1200000_34_I1.l1).setSelected(!r1.isSelected());
            ((C1GHY) abS144S1200000_34_I1.l2).LLJJIJIL.invoke(abS144S1200000_34_I1.s0, Boolean.valueOf(((TuxTextView) abS144S1200000_34_I1.l1).isSelected()));
        }
    }

    public static final void LIZ$2(AbS144S1200000_34_I1 abS144S1200000_34_I1, View view) {
        C1GQS c1gqs;
        C252371GOx c252371GOx;
        PipoCashierBaseFragment pipoCashierBaseFragment;
        if (view != null) {
            Object objLJI = 04tK.LJI((CashierAssem) abS144S1200000_34_I1.l1);
            Integer numValueOf = null;
            Boolean boolValueOf = (!(objLJI instanceof PipoCashierBaseFragment) || (pipoCashierBaseFragment = (PipoCashierBaseFragment) objLJI) == null) ? null : Boolean.valueOf(pipoCashierBaseFragment.iZ());
            C1GOM c1gom = C1GOM.LIZ;
            CashierEnterParams cashierEnterParams = (CashierEnterParams) abS144S1200000_34_I1.l2;
            CashierKey cashierKey = cashierEnterParams != null ? cashierEnterParams.LIZ : null;
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("buttonType", (cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx.LIZIZ);
            pairArr[1] = new Pair("pageName", abS144S1200000_34_I1.s0);
            pairArr[2] = new Pair("isFullScreen", boolValueOf);
            CashierEnterParams cashierEnterParams2 = (CashierEnterParams) abS144S1200000_34_I1.l2;
            if (cashierEnterParams2 != null && (c1gqs = cashierEnterParams2.paymentData) != null) {
                numValueOf = Integer.valueOf(((ArrayList) c1gqs.LJJIJL()).size());
            }
            pairArr[3] = new Pair("selectedCount", numValueOf);
            c1gom.LIZIZ("bottom_button", cashierKey, C754102y9.LJIIJJI(pairArr));
            CashierAssem cashierAssem = (CashierAssem) abS144S1200000_34_I1.l1;
            cashierAssem.withState(cashierAssem.Xs(), new AwS76S1300000_34_I1((CashierAssem) abS144S1200000_34_I1.l1, (CashierEnterParams) abS144S1200000_34_I1.l2, abS144S1200000_34_I1.s0, boolValueOf, 1));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
