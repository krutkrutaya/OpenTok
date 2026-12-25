package com.ss.android.ugc.aweme.tablet.impl.business.split.split;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.1WNl;
import Y.ACListenerS96S0100000_17_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class DefaultSectionFragment extends Fragment implements 1WNl {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtKyM2PGslJD8/Zic5OiHELIOSY9LTY/ZzwjJCw4ZzwjJCw4Zws2LiQ5JTsALSY4ICA9DjctLiI2JjE=";
    public TuxIconView LL;
    public LinearLayout LLJJIJI;

    public final Fragment K7() {
        return this;
    }

    public final void Ms() {
    }

    public final void Qn(int i, int i2) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        LinearLayout linearLayout3 = this.LLJJIJI;
        if ((linearLayout3 == null || linearLayout3.getPaddingTop() != i || (linearLayout2 = this.LLJJIJI) == null || linearLayout2.getPaddingBottom() != i2) && (linearLayout = this.LLJJIJI) != null) {
            linearLayout.setPadding(0, i, 0, i2);
        }
    }

    public final void Rg(Object... objArr) {
    }

    public final void Yk() {
    }

    public final void gm() {
    }

    public String lQ() {
        return "";
    }

    public final void oI() {
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566634, layoutInflater.cloneInContext(new 01H3(getContext(), 2131886963)), viewGroup, false);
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
        this.LL = (TuxIconView) view.findViewById(2131364331);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131390437);
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS96S0100000_17_I1(this, 75));
        }
    }
}
