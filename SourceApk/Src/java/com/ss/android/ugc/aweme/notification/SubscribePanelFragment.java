package com.ss.android.ugc.aweme.notification;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.035H;
import X.03FD;
import X.03SI;
import X.05w0;
import X.0iSe;
import X.C12Z6;
import X.C12ZH;
import X.C12ZI;
import Y.ACListenerS107S0100000_28_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SubscribePanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1HELIOSISYtPSY8JmsfPC0gKzclKyoDKSspJQkhKSIhLCEn";
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 031L LLJJJ;
    public TuxImageModel LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public List<C12ZI> LLJJJJLIIL = 03FD.INSTANCE;
    public C12ZH LLJJL;

    public final Boolean LY() {
        if (this.LLJJJJLIIL.size() == 1 && ((C12ZI) 03SI.LJJL(this.LLJJJJLIIL)).LIZ == -1) {
            return Boolean.valueOf(((C12ZI) 03SI.LJJL(this.LLJJJJLIIL)).LIZJ);
        }
        return null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559505, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View view2 = getView();
        this.LL = view2 != null ? (TuxIconView) view2.findViewById(2131378336) : null;
        View view3 = getView();
        this.LLJJIJI = view3 != null ? (TuxTextView) view3.findViewById(2131400251) : null;
        View view4 = getView();
        this.LLJJIJIIJIL = view4 != null ? (TuxTextView) view4.findViewById(2131398912) : null;
        View view5 = getView();
        this.LLJJIJIL = view5 != null ? (LinearLayout) view5.findViewById(2131368973) : null;
        View view6 = getView();
        this.LLJJJ = view6 != null ? (031L) view6.findViewById(2131365761) : null;
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            C12Z6.LIZLLL(tuxIconView, this.LLJJJIL, null);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(this.LLJJJJ);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            String str = this.LLJJJJJIL;
            if (str == null) {
                str = "";
            }
            tuxTextView2.setText(str);
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
            if (!this.LLJJJJLIIL.isEmpty()) {
                for (final C12ZI c12zi : this.LLJJJJLIIL) {
                    035H r2 = new 035H(linearLayout.getContext(), (AttributeSet) null, 6);
                    r2.setTitle(c12zi.LIZIZ);
                    0iSe r1 = new 0iSe(linearLayout.getContext());
                    r1.LJIILJJIL(c12zi.LIZJ);
                    r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.12ZJ
                        @Override // android.widget.CompoundButton.OnCheckedChangeListener
                        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                            c12zi.LIZJ = z;
                        }
                    });
                    r2.setAccessory(r1);
                    if (c12zi.LIZLLL != null) {
                        r2.setIcon(new AwS549S0100000_28_I1(c12zi, 1008));
                    }
                    linearLayout.addView(r2);
                }
            }
        }
        031L r22 = this.LLJJJ;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS107S0100000_28_I1(this, 196));
        }
    }
}
