package com.ss.android.ugc.aweme.live.toplives.notifications;

import X.030D;
import X.030F;
import X.04jJ;
import X.04o0;
import X.04qa;
import X.05w0;
import X.09dY;
import X.0ISv;
import X.0IWm;
import X.0epS;
import X.0g9M;
import X.1AVD;
import X.1Mgl;
import X.1Mgm;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNotificationFragment extends SAFTikTokFragment {
    public static String LLJLL = null;
    public static boolean LLJLLIL = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9PCo8JSYlLTZiHELIOSJyAnISMlKi4nISoiOmEfITMpByAnISMlKi4nISoiDz0yLygpJzs=";
    public final 1Mgm LLJLILLLLZIIL;

    public LiveNotificationFragment() {
        bZ(new 1Mgl());
        this.LLJLILLLLZIIL = new 1Mgm();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131569337, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        0IWm r0;
        0ISv r1;
        super.onDestroy();
        09dY r12 = 0g9M.LIZJ;
        if (r12 != null) {
            r12.LIZ((CancellationException) null);
        }
        0g9M.LIZJ = null;
        0g9M.LIZLLL = null;
        0g9M.LIZIZ.clear();
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null || (r0 = iPullStreamServiceLIZJ.iP()) == null || (r1 = r0.LIZIZ) == null) {
            return;
        }
        r1.unRegisterMuteFilter(this.LLJLILLLLZIIL);
        r1.LJIJJ(Boolean.FALSE);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        0IWm r0;
        0ISv r1;
        super.onPause();
        LLJLLIL = true;
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null || (r0 = iPullStreamServiceLIZJ.iP()) == null || (r1 = r0.LIZIZ) == null) {
            return;
        }
        r1.unRegisterMuteFilter(this.LLJLILLLLZIIL);
        r1.LJIJJ(Boolean.FALSE);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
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
        r3.LJJLIIIIJ(r3.getPlayerTag(), "live_notification", true);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new 0epS(this), 3);
    }
}
