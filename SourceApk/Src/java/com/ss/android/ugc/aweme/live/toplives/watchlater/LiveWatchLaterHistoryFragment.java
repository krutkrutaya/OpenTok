package com.ss.android.ugc.aweme.live.toplives.watchlater;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04jJ;
import X.04o0;
import X.04qa;
import X.05w0;
import X.08z8;
import X.0ISv;
import X.0IWm;
import X.1AVD;
import X.1Mgn;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveWatchLaterHistoryFragment extends SAFTikTokFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9PCo8JSYlLTZiPiHELIOS4nKy0gKDs2OmsAIDk2HyQ4KicfKTEpOwc6OzEjOzYVOiQrJCo9PA==";
    public final 1Mgn LLJLILLLLZIIL;

    public LiveWatchLaterHistoryFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(92));
        this.LLJLILLLLZIIL = new 1Mgn();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        if (context != null) {
            context.setTheme(08z8.LIZ.LJFF());
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568163, layoutInflater, viewGroup, false);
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

    public final void onPause() {
        0IWm r0;
        0ISv r1;
        super.onPause();
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null || (r0 = iPullStreamServiceLIZJ.iP()) == null || (r1 = r0.LIZIZ) == null) {
            return;
        }
        r1.unRegisterMuteFilter(this.LLJLILLLLZIIL);
        r1.LJIJJ(Boolean.FALSE);
    }

    public final void onResume() {
        0IWm r0;
        0ISv r3;
        super.onResume();
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null || (r0 = iPullStreamServiceLIZJ.iP()) == null || (r3 = r0.LIZIZ) == null) {
            return;
        }
        r3.registerMuteFilter(this.LLJLILLLLZIIL);
        r3.LJIJJ(Boolean.TRUE);
        r3.LJJLIIIIJ(r3.getPlayerTag(), "watch_later_history", true);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 177), 3);
    }
}
