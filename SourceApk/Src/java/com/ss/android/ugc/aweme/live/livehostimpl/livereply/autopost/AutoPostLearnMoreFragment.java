package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0Cer;
import X.0FJZ;
import X.0H7a;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C2372050n;
import X.C264605Bb;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AutoPostLearnMoreFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiHELIOSklPyohLTUgMGEyPTEjOSAgPGsNPDs8GCo/PQM2KTciBCAhLQM+KCg+LSs4";

    public static void RY(int i, View view) {
        AppCompatTextView appCompatTextViewFindViewById = view.findViewById(i);
        if (appCompatTextViewFindViewById != null) {
            CharSequence text = appCompatTextViewFindViewById.getText();
            0Cer.LIZ.getClass();
            appCompatTextViewFindViewById.setText(0H7a.LIZJ(C264605Bb.LIZJ(0Cer.LIZ(6)), C2372050n.LIZJ(2131100665), C264605Bb.LIZJ(0Cer.LIZ(2)), text));
        }
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = C2372050n.LJIJI(2131855729);
        r5.LIZJ = r1;
        r5.LIZLLL = false;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LJIIIIZZ = getString(2131823675);
        r2.LIZJ(new AwS507S0100000_17_I1(this, 43));
        r5.LIZIZ(new 0FJZ[]{r2});
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563572, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        RY(2131372970, view);
        RY(2131372971, view);
        RY(2131372972, view);
        RY(2131372973, view);
        RY(2131372977, view);
        RY(2131372978, view);
    }
}
