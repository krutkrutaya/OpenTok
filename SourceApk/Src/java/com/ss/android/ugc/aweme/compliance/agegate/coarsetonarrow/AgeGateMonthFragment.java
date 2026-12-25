package com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.1RpZ;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C227751KkJ;
import X.InterfaceC227771KkL;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateCTNViewModel;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateMonthFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AgeGateMonthFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpLiHELIOS4nLWsvJi4hOyA4JiEyOjcjPmESLyALKDs2BSoiPScVOiQrJCo9PA==";
    public GridView LLJJJJ;
    public C031L LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 428));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564409, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (((AgeGateCTNViewModel) this.LLJJJJLIIL.getValue()).LLJJL) {
            return;
        }
        ((AgeGateCTNViewModel) this.LLJJJJLIIL.getValue()).LLJJL = true;
        1RpZ.LIZJ("month");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final List listLJIIJJI = AnonymousClass0304.LJIIJJI(requireContext().getResources().getString(2131830616), requireContext().getResources().getString(2131830615), requireContext().getResources().getString(2131830619), requireContext().getResources().getString(2131830612), requireContext().getResources().getString(2131830620), requireContext().getResources().getString(2131830618), requireContext().getResources().getString(2131830617), requireContext().getResources().getString(2131830613), requireContext().getResources().getString(2131830623), requireContext().getResources().getString(2131830622), requireContext().getResources().getString(2131830621), requireContext().getResources().getString(2131830614));
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131374940) : null;
            this.LLJJJJ = (GridView) viewFindViewById;
        }
        ((GridView) viewFindViewById).setAdapter((ListAdapter) new C227751KkJ(requireContext(), listLJIIJJI, requireActivity(), new InterfaceC227771KkL() { // from class: X.1KkF
            @Override // X.InterfaceC227771KkL
            public final void LIZ(String str) {
                ((AgeGateCTNViewModel) this.LIZ.LLJJJJLIIL.getValue()).LLJJJIL = listLJIIJJI.indexOf(str);
                AgeGateMonthFragment ageGateMonthFragment = this.LIZ;
                AppCompatTextView appCompatTextViewFindViewById = ageGateMonthFragment.LLJJJJJIL;
                if (appCompatTextViewFindViewById == null) {
                    View view3 = ageGateMonthFragment.getView();
                    appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131366514) : null;
                    ageGateMonthFragment.LLJJJJJIL = (C031L) appCompatTextViewFindViewById;
                }
                appCompatTextViewFindViewById.setClickable(false);
                1RpZ.LIZIZ(1, "month");
            }
        }));
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView == null) {
            View view3 = getView();
            AppCompatTextView appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131366514) : null;
            this.LLJJJJJIL = (C031L) appCompatTextViewFindViewById;
            appCompatTextView = appCompatTextViewFindViewById;
        }
        00fM.d9((C031L) appCompatTextView, new ACListenerS115S0100000_36_I1(this, 115));
    }
}
