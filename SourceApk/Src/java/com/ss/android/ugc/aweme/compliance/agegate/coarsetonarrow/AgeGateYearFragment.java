package com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.1RpZ;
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
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateYearFragment;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AgeGateYearFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpHELIOSLi4nLWsvJi4hOyA4JiEyOjcjPmESLyALKDs2ESAtOwkhKSIhLCEn";
    public GridView LLJJJJ;
    public C031L LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 430));

    public final AgeGateCTNViewModel RY() {
        return (AgeGateCTNViewModel) this.LLJJJJLIIL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564411, layoutInflater, viewGroup, false);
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
        if (RY().LLJJJJLIIL) {
            return;
        }
        RY().LLJJJJLIIL = true;
        1RpZ.LIZJ("year");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ArrayList arrayList = new ArrayList();
        int min$pns_age_gate_compliance_release = RY().LLJLIL.getMin$pns_age_gate_compliance_release();
        int max$pns_age_gate_compliance_release = RY().LLJLIL.getMax$pns_age_gate_compliance_release();
        if (min$pns_age_gate_compliance_release <= max$pns_age_gate_compliance_release) {
            while (true) {
                arrayList.add(String.valueOf(Calendar.getInstance().get(1) - min$pns_age_gate_compliance_release));
                if (min$pns_age_gate_compliance_release == max$pns_age_gate_compliance_release) {
                    break;
                } else {
                    min$pns_age_gate_compliance_release++;
                }
            }
        }
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131403111) : null;
            this.LLJJJJ = (GridView) viewFindViewById;
        }
        ((GridView) viewFindViewById).setAdapter((ListAdapter) new C227751KkJ(requireContext(), arrayList, requireActivity(), new InterfaceC227771KkL() { // from class: X.1KkG
            @Override // X.InterfaceC227771KkL
            public final void LIZ(String str) {
                this.LIZ.RY().LLJJJ = CastIntegerProtector.parseInt(str);
                AgeGateYearFragment ageGateYearFragment = this.LIZ;
                AppCompatTextView appCompatTextViewFindViewById = ageGateYearFragment.LLJJJJJIL;
                if (appCompatTextViewFindViewById == null) {
                    View view3 = ageGateYearFragment.getView();
                    appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131366514) : null;
                    ageGateYearFragment.LLJJJJJIL = (C031L) appCompatTextViewFindViewById;
                }
                appCompatTextViewFindViewById.setClickable(false);
                1RpZ.LIZIZ(1, "year");
            }
        }));
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView == null) {
            View view3 = getView();
            AppCompatTextView appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131366514) : null;
            this.LLJJJJJIL = (C031L) appCompatTextViewFindViewById;
            appCompatTextView = appCompatTextViewFindViewById;
        }
        00fM.d9((C031L) appCompatTextView, new ACListenerS115S0100000_36_I1(this, 116));
    }
}
