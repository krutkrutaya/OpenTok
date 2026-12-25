package com.bytedance.android.livesdk.broadcast.livestudio;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.038L;
import X.05w0;
import X.0OGe;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStudioEndFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswHELIOSKTY4ZyM6PiA/PTo3ISpiBSYlLRY4PCs6JwAiLQkhKSIhLCEn";
    public 038L LL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568076, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131378433) : null;
            this.LL = (038L) viewFindViewById;
        }
        0OGe.LJFF(viewFindViewById, "tiktok_live_game_demand_2", "ttlive_ic_game_live_studio_monitor.png", ImageView.ScaleType.FIT_CENTER);
    }
}
