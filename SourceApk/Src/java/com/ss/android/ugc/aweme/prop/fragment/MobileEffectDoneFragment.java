package com.ss.android.ugc.aweme.prop.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06NN;
import X.C030D;
import X.C030F;
import X.C051903Iq;
import X.C052003Ir;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneInitState;
import kotlin.Unit;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MobileEffectDoneFragment extends Fragment implements 06NN {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjHELIOSctLiI2JjFiBCAxISkpDCk1LSY4DSA9LQM+KCg+LSs4";

    public final boolean onBackPressed() {
        02LM activity = getActivity();
        if (activity != null) {
            C052003Ir.LLJILLL(activity, -1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A2iDFBuAUxrsQqZ8H6v+gJIllebglNlyb9dD+p3ZTvuqt8nGJGj3Y+fvgF2TViIA4ZgcI", null));
        }
        02LM activity2 = getActivity();
        if (activity2 == null) {
            return true;
        }
        activity2.finish();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562065, layoutInflater, viewGroup, false);
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 184), viewXe.findViewById(2131367691));
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        EffectDoneInitState effectDoneInitState;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (effectDoneInitState = (EffectDoneInitState) arguments.getParcelable("mobile_effect_done_state")) == null) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS370S0200000_29_I1(this, effectDoneInitState, 57), 3);
    }
}
