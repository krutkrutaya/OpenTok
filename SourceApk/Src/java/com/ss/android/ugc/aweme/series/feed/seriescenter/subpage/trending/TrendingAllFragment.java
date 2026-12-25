package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04o0;
import X.04qa;
import X.05w0;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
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
public final class TrendingAllFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCo3ZjYpOyY2OyHELIOSYpJzs2Oms/PC0jKSIpZzshLSsoICE0ZhE+LCE3ISsrCCM/DjctLiI2JjE=";
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 761));

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 373), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566079, layoutInflater, viewGroup, false);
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
