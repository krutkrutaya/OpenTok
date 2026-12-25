package com.ss.android.ugc.aweme.feed.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.0583;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05w0;
import X.06gM;
import X.C030D;
import X.C030F;
import X.C577608hw;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DeleteFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZiMpLCt9PSxiDSo/LTEpDz0yLygpJzs=";
    public Aweme LL;
    public 0583<06gM> LLJJIJI;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560617, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ImageView imageView = (ImageView) view.findViewById(2131400822);
        if (imageView != null) {
            Context context = imageView.getContext();
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775211;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LJ = 2131100665;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131099670;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(48));
            c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            imageView.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(context)));
        }
        ((TextView) view.findViewById(2131400823)).setText(2131831835);
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 30), view.findViewById(2131400824));
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 31), view.findViewById(2131400821));
    }
}
