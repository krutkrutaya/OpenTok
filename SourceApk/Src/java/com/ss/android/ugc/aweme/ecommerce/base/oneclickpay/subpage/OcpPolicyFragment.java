package com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.subpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.037D;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0IUC;
import X.C05w0;
import X.C0k0S;
import X.C0kO4;
import X.C0kO5;
import X.C0kQV;
import X.C111300kQo;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import dxc.AjS54S0100000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OcpPolicyFragment extends ECBaseFragment {
    public static 0IUC LLJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZyA9LSYgICw4OCQ1ZzwmKjUtLip9ByY8GSA/ISY1Dz0yLygpJzs=";
    public C0k0S LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;

    public final String getPageName() {
        return "ocp_policy";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewLIZIZ = context != null ? C111300kQo.LIZIZ(context, 2131560058, viewGroup, false) : null;
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        0IUC r1 = LLJJJ;
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        LLJJJ = null;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        new C0kO4().LJ(this, new AwS541S0100000_20_I1(this, 154));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LaneParams laneParamsLIZIZ;
        super.onViewCreated(view, bundle);
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIIJIL;
        if (constraintLayoutFindViewById == null) {
            View view2 = getView();
            constraintLayoutFindViewById = view2 != null ? view2.findViewById(2131389949) : null;
            this.LLJJIJIIJIL = (C0k0S) constraintLayoutFindViewById;
        }
        C0k0S c0k0S = (C0k0S) constraintLayoutFindViewById;
        if (c0k0S != null) {
            Bundle arguments = getArguments();
            c0k0S.K(null, null, String.valueOf(arguments != null ? arguments.getString("title") : null));
            Integer num = 2130775331;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 125);
            if (num != null) {
                c0k0S.getNavEndIconFromXml().setIconRes(num.intValue());
            }
            00fM.L7(new AjS54S0100000_20_I1((Function0) awS510S0100000_20_I1, 141), c0k0S.getNavEndIconFromXml());
        }
        037D r1 = B5();
        String str = (String) ((r1 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ.get("policy_text"));
        if (str != null) {
            TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
            View view3 = this.LLJJIJIL;
            if (view3 == null) {
                View view4 = getView();
                View viewFindViewById = view4 != null ? view4.findViewById(2131390801) : null;
                this.LLJJIJIL = (LinearLayout) viewFindViewById;
                view3 = viewFindViewById;
            }
            ((ViewGroup) view3).addView(tuxTextView);
            tuxTextView.setText(str);
            tuxTextView.setTuxFont(51);
            05Ch.LJIIIZ(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), false, 16);
        }
        new C0kO5().LJ(this, AFwS196S0000000_20_I1.get$arr$(88));
    }
}
