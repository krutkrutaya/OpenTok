package com.ss.android.ugc.aweme.live.notification.ui;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NotificationLiveManualDialog extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9Jio4ICk6KyHELIOSQ4ICA9ZjAlZwE8PCwqICwyPCwjJwM6PiABKCEmKSkIIC4/JyI=";
    public final int LL;
    public TuxNavBar LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;

    public NotificationLiveManualDialog() {
        this(0);
    }

    public NotificationLiveManualDialog(int i) {
        this.LL = i;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563561, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131390393);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        viewFindViewById.setMinimumHeight(this.LL);
        0FJZ r6 = new 0K7N();
        r6.LIZLLL();
        ((0K7N) r6).LIZJ = 2130772945;
        r6.LIZJ(new AwS507S0100000_17_I1(this, 6));
        0K5o r5 = new 0K5o();
        r5.LIZJ = getString(2131846378);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById2;
        }
        0BWm r3 = new 0BWm();
        r3.LJ(new 0FJZ[]{r6});
        r3.LIZJ = r5;
        r3.LIZLLL = true;
        ((TuxNavBar) viewFindViewById2).setNavActions(r3);
        View view3 = this.LLJJIJIIJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131383914) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        ((TextView) view3).setText(2131845984);
    }
}
