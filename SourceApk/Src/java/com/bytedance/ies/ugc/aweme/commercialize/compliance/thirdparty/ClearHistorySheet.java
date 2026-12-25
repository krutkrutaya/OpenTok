package com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1415313Sw;
import Y.ACListenerS104S0100000_25_I1;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS184S0100000_17_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ClearHistorySheet extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyHELIOSp9KyohOSM6KSsvLGEnICw+LT8yOjE1Zww/LSQ+ASYgPCo+MBw7LSA4";
    public C031L LL;
    public C031L LLJJIJI;
    public 02LM LLJJIJIIJIL;
    public ComplianceVM LLJJIJIL;

    public final 0BWm gf() {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            context = null;
        }
        String string = context.getString(2131851707);
        0BWm r5 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r5.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 42));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566989, layoutInflater, viewGroup, false);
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
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        02LM r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        ComplianceVM complianceVMLIZ = C1415313Sw.LIZ(r0);
        this.LLJJIJIL = complianceVMLIZ;
        if (complianceVMLIZ == null) {
            complianceVMLIZ = null;
        }
        complianceVMLIZ.LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS184S0100000_17_I1(this, 18));
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131367635) : null;
            this.LL = (C031L) appCompatTextViewFindViewById;
        }
        00fM.d9((C031L) appCompatTextViewFindViewById, new ACListenerS108S0100000_29_I1(this, 323));
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView == null) {
            View view3 = getView();
            AppCompatTextView appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131367634) : null;
            this.LLJJIJI = (C031L) appCompatTextViewFindViewById2;
            appCompatTextView = appCompatTextViewFindViewById2;
        }
        00fM.d9((C031L) appCompatTextView, new ACListenerS104S0100000_25_I1(this, 81));
    }
}
