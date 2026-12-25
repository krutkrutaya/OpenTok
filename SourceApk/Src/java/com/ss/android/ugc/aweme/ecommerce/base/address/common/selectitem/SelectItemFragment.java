package com.ss.android.ugc.aweme.ecommerce.base.address.common.selectitem;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.0BWm;
import X.0Eor;
import X.0F1n;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C05w0;
import X.C0kO7;
import X.C0kOD;
import X.C58700PBe;
import X.C58710PBf;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectItemFragment<T extends C0kOD> extends ECBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZy43HELIOSLDcpOjx9KyohJCA9ZjYpJSowPCw4LCJ9GyAgLCwnATEpJAkhKSIhLCEn";
    public TuxNavBar LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public C0kO7<T> LLJJJ;
    public long LLJJJJ;
    public Function1<? super T, Unit> LLJJJIL = AFwS196S0000000_20_I1.get$arr$(46);
    public String LLJJJJJIL = "return";

    public final String getPageName() {
        String str;
        C0kO7<T> c0kO7 = this.LLJJJ;
        return (c0kO7 == null || (str = c0kO7.LIZLLL) == null) ? "select_country" : str;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1((SelectItemFragment) this, 88));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559825, layoutInflater, viewGroup, false);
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
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        new C58700PBe().LJ(this, new AwS541S0100000_20_I1((SelectItemFragment) this, 89));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        String string;
        super.onViewCreated(view, bundle);
        this.LLJJJJ = System.currentTimeMillis();
        new C58710PBf().LJ(this, null);
        C0kO7<T> c0kO7 = this.LLJJJ;
        if ((c0kO7 == null || (string = c0kO7.LJ) == null) && ((context = getContext()) == null || (string = context.getString(2131834837)) == null)) {
            string = "Select";
        }
        0BWm r6 = new 0BWm();
        r6.LIZLLL = true;
        0FJZ r4 = new 0K7N();
        ((0K7N) r4).LIZLLL = true;
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r6.LIZJ = r0;
        r4.LIZLLL();
        ((0K7N) r4).LIZJ = 2130775331;
        r4.LIZJ(new AwS510S0100000_20_I1(this, (SelectItemFragment<C0kOD>) 2296));
        r6.LIZIZ(new 0FJZ[]{r4});
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383291) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).setNavActions(r6);
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1((SelectItemFragment) this, 1214), 3);
    }
}
