package com.ss.android.ugc.aweme.compliance.business.policynotice.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03A0;
import X.03SI;
import X.0Jjc;
import X.0U9V;
import X.0yss;
import X.14ig;
import X.14iw;
import X.1Tqz;
import X.1Tr0;
import X.1Tr1;
import X.1Tr2;
import X.C05w0;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.DSAToggle;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTKDSABottomUI extends UniversalPopupUI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjHELIOSA/ICE2OzZiOSA/ISY1JyAnISYpZzo6ZhEYAgsACQcjPTs8JRAF";
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1Tr2(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 1Tr1(this));

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final int LY() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final Map<String, String> NY() {
        CompoundButton compoundButton = (CompoundButton) this.LLJJJJ.getValue();
        return 02y8.LJ(new Pair("toggle_data", (compoundButton == null || !compoundButton.isChecked()) ? "false" : "true"));
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
        List list;
        DSAToggle dSAToggle;
        if (styleExtra == null || (list = styleExtra.dsaToggles) == null || (dSAToggle = (DSAToggle) 03SI.LJJLIIIJ(0, list)) == null) {
            return;
        }
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        if (textView != null) {
            textView.setText(dSAToggle.name);
        }
        03A0 r1 = (03A0) this.LLJJJJ.getValue();
        if (r1 != null) {
            r1.setChecked(dSAToggle.defaultValue);
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
        View view = getView();
        TextView textView = view != null ? (TextView) view.findViewById(2131371035) : null;
        if (!(textView instanceof TuxTextView) || textView == null) {
            return;
        }
        textView.setMovementMethod(0U9V.LIZ);
        textView.setText(spannableStringBuilder);
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void SY(List list, Boolean bool, 0yss r7) {
        14iw r3 = (14iw) 03SI.LJJLIIIJ(0, list);
        if (r3 != null) {
            View view = getView();
            031L r2 = view != null ? (031L) view.findViewById(2131371036) : null;
            if ((r2 instanceof 031L) && r2 != null) {
                00fM.d9(r2, new 14ig(r7, r3));
                r2.setText(r3.LIZ);
            }
        }
        View view2 = getView();
        TuxIconView tuxIconView = view2 != null ? (TuxIconView) view2.findViewById(2131371037) : null;
        if ((tuxIconView instanceof TuxIconView) && tuxIconView != null) {
            00fM.j9(tuxIconView, new 1Tqz(this));
        }
        View view3 = getView();
        LinearLayout linearLayout = view3 != null ? (LinearLayout) view3.findViewById(2131371038) : null;
        if (!(linearLayout instanceof LinearLayout) || linearLayout == null) {
            return;
        }
        00fM.U7(linearLayout, new 1Tr0(this));
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void VY(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void XY(String str) {
        View view = getView();
        TextView textView = view != null ? (TextView) view.findViewById(2131371039) : null;
        if (!(textView instanceof TuxTextView) || textView == null) {
            return;
        }
        textView.setText(str);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560899, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIJJI();
        tuxImmersionBarLIZLLL.LIZLLL();
    }
}
