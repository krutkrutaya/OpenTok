package com.ss.android.ugc.aweme.minis.payment.panel1p;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04C1;
import X.05w0;
import X.0Qwc;
import X.AnonymousClass0326;
import X.C030D;
import X.C030F;
import X.C13N8;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisOnePanelPayMethodPickerFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCI2JjFiOS49HELIOSLSl9OWEeISslOgA9LRUtJyo/GCQ1BConICooGSYwIyA+Dz0yLygpJzs=";
    public C13N8 LLJJJJ = C13N8.IAB;
    public AwS550S0100000_29_I1 LLJJJJJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564016, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0326, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.0326, android.view.View] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(this, 0Qwc.LIZ);
            return;
        }
        ?? r5 = (AnonymousClass0326) view.findViewById(2131388838);
        ?? r4 = (AnonymousClass0326) view.findViewById(2131388833);
        if (r5 != 0) {
            r5.setChecked(this.LLJJJJ == C13N8.WEB_PAY);
        }
        if (r4 != 0) {
            r4.setChecked(this.LLJJJJ == C13N8.IAB);
        }
        if (r5 != 0) {
            r5.setClickable(false);
            r5.setFocusable(false);
        }
        if (r4 != 0) {
            r4.setClickable(false);
            r4.setFocusable(false);
        }
        View viewFindViewById = view.findViewById(2131376256);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 172), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131384292);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 173), viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131384280);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 174), viewFindViewById3);
        }
    }
}
