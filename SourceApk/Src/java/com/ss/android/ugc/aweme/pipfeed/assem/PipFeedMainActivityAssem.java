package com.ss.android.ugc.aweme.pipfeed.assem;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03C4;
import X.03cE;
import X.04Ae;
import X.04FG;
import X.04Oa;
import X.04tK;
import X.04zW;
import X.0574;
import X.06fV;
import X.06fZ;
import X.0JpM;
import X.C1mE3;
import X.C1mGW;
import X.C361651mEq;
import X.InterfaceC41730Ni9;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SharedViewModelProvider;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.PipFeedManager;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class PipFeedMainActivityAssem extends BaseMainContainerAssem implements 0574 {
    public static WeakReference<PipFeedMainActivityAssem> LLJJIJI = new WeakReference<>(null);
    public final 02zH LL = 02zF.LIZJ(new C1mGW());

    public final String Jf() {
        return "panel_feed_main_pip";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final FeedPipViewModel Ts(String str) {
        FeedPipViewModel feedPipViewModel;
        return (str == null || (feedPipViewModel = ((SharedViewModelProvider) this.LL.getValue()).get(getLifecycle(), str, FeedPipViewModel.class)) == null) ? ((SharedViewModelProvider) this.LL.getValue()).get(getLifecycle(), FeedPipViewModel.class) : feedPipViewModel;
    }

    public final boolean Us() {
        02LM r4 = 04tK.LIZ(this);
        if (r4 == null) {
            return false;
        }
        Iterator it2 = 03cE.LIZLLL().LJIIZILJ().iterator();
        while (it2.hasNext()) {
            if (Hox.LLJLIL.LIZ(r4).Za3((String) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.onPrevActivityDestroyed$pipfeed_release();
        LLJJIJI = new WeakReference<>(null);
    }

    public final void onParentSet() {
        super.onParentSet();
        Ts(03cE.LIZLLL().LJII());
        LLJJIJI = new WeakReference<>(this);
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
    }

    public final void onStop() {
        02LM r0;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII;
        InterfaceC41730Ni9 stateRequestHandler;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII2;
        InterfaceC41730Ni9 stateRequestHandler2;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII3;
        InterfaceC41730Ni9 stateRequestHandler3;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII4;
        InterfaceC41730Ni9 stateRequestHandler4;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII5;
        InterfaceC41730Ni9 stateRequestHandler5;
        Activity activityLIZIZ;
        super/*X.03e4*/.onStop();
        if (C361651mEq.LIZ()) {
            FeedPipViewModel feedPipViewModelTs = Ts(03cE.LIZLLL().LJII());
            04Oa r02 = 03C4.LJ();
            Activity activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            04Oa r03 = 03C4.LJ();
            Object obj = r03 != null ? r03.LIZ : null;
            if (!(obj instanceof 04FG)) {
                obj = null;
            }
            boolean z = obj != null;
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            boolean z2 = miniDramaHostServiceLIZ != null && miniDramaHostServiceLIZ.LJIIIZ(activityLIZ);
            boolean zUs = Us();
            FeedPipViewModel feedPipViewModelTs2 = Ts(03cE.LIZLLL().LJII());
            Aweme aweme = (Aweme) feedPipViewModelTs2.LL.getValue();
            boolean z3 = (z || z2) && zUs && (aweme != null && aweme.getVideo() != null && (((ArrayList) feedPipViewModelTs2.La3()).isEmpty() ^ true) && !feedPipViewModelTs2.LLJJJIL && feedPipViewModelTs2.LLJJJJLIIL != null);
            PipFeedManager.Companion.getClass();
            PipFeedManager pipFeedManager = C1mE3.LIZ;
            boolean zIsInPipMode$pipfeed_release = pipFeedManager.isInPipMode$pipfeed_release();
            if (!z3 && !zIsInPipMode$pipfeed_release) {
                feedPipViewModelTs.Na3();
                03cE.LJI((String) null);
            }
            if (!pipFeedManager.canStartPipNow$pipfeed_release(false) || (r0 = 04tK.LIZ(this)) == null) {
                return;
            }
            06fZ r2 = 06fV.LIZ(r0, (LifecycleOwner) null);
            if (r2.LIZ("long_press_layer") && (dialogStateLiveDataLJII5 = r2.LJII("long_press_panel")) != null && (stateRequestHandler5 = dialogStateLiveDataLJII5.getStateRequestHandler()) != null) {
                stateRequestHandler5.LIZ();
            }
            if (r2.LJFF() && (dialogStateLiveDataLJII4 = r2.LJII("share_panel")) != null && (stateRequestHandler4 = dialogStateLiveDataLJII4.getStateRequestHandler()) != null) {
                stateRequestHandler4.LIZ();
            }
            if (r2.LIZ("downloaded_video_share_dialog") && (dialogStateLiveDataLJII3 = r2.LJII("downloaded_video_share_dialog")) != null && (stateRequestHandler3 = dialogStateLiveDataLJII3.getStateRequestHandler()) != null) {
                stateRequestHandler3.LIZ();
            }
            if (r2.LIZ("ad_explain_static_dynamic") && (dialogStateLiveDataLJII2 = r2.LJII("ad_explain_static_dynamic")) != null && (stateRequestHandler2 = dialogStateLiveDataLJII2.getStateRequestHandler()) != null) {
                stateRequestHandler2.LIZ();
            }
            if (!r2.LIZIZ() || (dialogStateLiveDataLJII = r2.LJII("comment_panel")) == null || (stateRequestHandler = dialogStateLiveDataLJII.getStateRequestHandler()) == null) {
                return;
            }
            stateRequestHandler.LIZ();
        }
    }

    public final boolean q5() {
        return false;
    }
}
