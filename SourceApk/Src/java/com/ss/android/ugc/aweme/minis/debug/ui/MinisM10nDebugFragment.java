package com.ss.android.ugc.aweme.minis.debug.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C0103032q;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C13QE;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class MinisM10nDebugFragment extends Fragment {
    public Context LL;
    public View LLJJIJI;
    public C0103032q LLJJIJIIJIL;
    public String LLJJIJIL;
    public C13QE LLJJJ;
    public final ACListenerS108S0100000_29_I1 LLJJJIL = new ACListenerS108S0100000_29_I1(this, 161);

    public abstract String LY();

    public abstract String MY();

    public abstract void NY();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564010, layoutInflater, viewGroup, false);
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
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = requireContext();
        this.LLJJIJI = view;
        requireActivity();
        C0103032q c0103032q = (C0103032q) view.findViewById(2131391532);
        this.LLJJIJIIJIL = c0103032q;
        if (c0103032q != null) {
            00fM.g9(c0103032q, this.LLJJJIL);
        }
        TextView textView = (TextView) view.findViewById(2131400109);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (textView != null) {
            String strLY = LY();
            if (strLY == null) {
                strLY = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            textView.setText(strLY);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376136);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, this.LLJJJIL);
        }
        C031L c031l = (C031L) view.findViewById(2131374273);
        if (c031l != null) {
            00fM.d9(c031l, this.LLJJJIL);
        }
        TextView textView2 = (TextView) view.findViewById(2131400110);
        if (textView2 != null) {
            String strMY = MY();
            if (strMY != null) {
                str = strMY;
            }
            textView2.setText(str);
        }
    }
}
