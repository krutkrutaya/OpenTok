package com.ss.android.ugc.aweme.series.feed.seriescenter.assme;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04aU;
import X.04mh;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06ow;
import X.06oz;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C07UB;
import X.C07UM;
import X.C0lJ7;
import X.C410407w4;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterSubPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCo3ZjYpOyY2HELIOSOyYpJzs2OmstOjw+LWsfLD06LTYPLCEnLTcfPC0DKSIpDz0yLygpJzs=";
    public View LL;
    public final C07UB LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public SeriesCenterSubPageFragment() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 717);
        this.LLJJIJI = new C07UB(C003402zz.LIZ(SeriesCenterSubPageAssemViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 716));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), (C0lJ7) this.LLJJIJIIJIL.getValue(), C0lJ7.class, "source_default_key");
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 360), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566055, layoutInflater, viewGroup, false);
        this.LL = viewXe;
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
}
