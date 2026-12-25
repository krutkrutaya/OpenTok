package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.C05w0;
import X.C0jSJ;
import X.C0jVH;
import X.C0jVU;
import X.C0jZO;
import X.C0jZX;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCFillCVVHalfFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs8KDY+LSs4ZywwLCZiCgwXCwMlJSMQHhMEKCM1DjctLiI2JjE=";
    public TuxNavBar LLJJJJ;
    public PaymentMethod LLJJJJJIL;
    public EnterParams LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public Function1<? super C0jZX, Unit> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;

    public final void RY(C0jZO c0jZO) {
        String str;
        String str2;
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        EnterParams enterParams = this.LLJJJJLIIL;
        C0jVH c0jVH = enterParams != null ? enterParams.LJJIZ : null;
        C0jSJ c0jSJ = C0jSJ.LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("result", c0jZO.getValue());
        String str3 = "";
        if (c0jVH == null || (str = c0jVH.LJFF) == null) {
            str = "";
        }
        pairArr[1] = new Pair("entrance", str);
        if (c0jVH != null && (str2 = c0jVH.LJ) != null) {
            str3 = str2;
        }
        pairArr[2] = new Pair("agreement_id", str3);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        c0jSJ.getClass();
        C0jSJ.LIZJ("cvv_result", mapLJIIJJI);
        Function1<? super C0jZX, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        if (function1 != null) {
            function1.invoke(new C0jZX(c0jZO, this.LLJLILLLLZIIL));
        }
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS196S0000000_20_I1.get$arr$(213));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559810, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        ((0FJZ) r3).LIZIZ = "close";
        r3.LIZLLL();
        r3.LIZJ = 2130775331;
        r3.LIZJ(new AwS510S0100000_20_I1(this, 2341));
        r5.LIZIZ(new 0FJZ[]{r3});
        ((TuxNavBar) viewFindViewById).setNavActions(r5);
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 1297), 3);
        C0jVU.LIZ.getClass();
        C0jVU.LIZLLL(this, "ccdc_card_fill_cvv");
    }
}
