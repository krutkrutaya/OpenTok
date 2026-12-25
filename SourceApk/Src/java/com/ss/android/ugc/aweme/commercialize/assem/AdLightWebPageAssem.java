package com.ss.android.ugc.aweme.commercialize.assem;

import X.00fM;
import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03yQ;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05hS;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06SG;
import X.07ln;
import X.082f;
import X.088m;
import X.097s;
import X.0DgT;
import X.0Dgc;
import X.1J8l;
import X.1J8o;
import X.1J8p;
import X.1J8q;
import X.1J8r;
import X.1J8u;
import X.1J8w;
import X.1J8x;
import X.1J8y;
import X.1J90;
import X.1J91;
import X.1J9D;
import android.os.Looper;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedAdEventViewModel;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedAdViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdLightWebPageAssem extends ReusedUIContentAssem<AdLightWebPageAssem> implements 04rQ<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final 03Ch LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(AdLightWebPageAssem.class, "lightWebPageVM", "getLightWebPageVM()Lcom/ss/android/ugc/aweme/commercialize/assem/AdLightWebPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public AdLightWebPageAssem() {
        088m r4 = 088m.LIZ;
        039j r0 = 02zz.LIZ(AdLightWebPageVM.class);
        this.LLJJIJI = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJIJIIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1J8w.LL);
        this.LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1J8x.LL);
        this.LLJJJ = 082f.LIZJ(this, 02zz.LIZ(FeedAdViewModel.class), 1J90.LL);
        this.LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(FeedAdEventViewModel.class), 1J8y.LL);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final FrameLayout Ts(02LM r3) {
        ViewStub viewStub = (ViewStub) r3.findViewById(2131362282);
        if (viewStub == null) {
            return (FrameLayout) r3.findViewById(2131362281);
        }
        0DgT.LIZ.getClass();
        viewStub.setLayoutResource((0Dgc.LIZ() != null ? 2131562187 : null).intValue());
        return (FrameLayout) 00fM.LJLJLLL(viewStub);
    }

    public final AdLightWebPageVM Us() {
        return (AdLightWebPageVM) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean ek(Object obj) {
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        return aweme != null && 05hS.LJJLIIIJLLLLLLLZ(aweme);
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        this.LL.removeCallbacksAndMessages(null);
    }

    public final void onInActive() {
        super.onInActive();
        if (!06SG.LIZIZ()) {
            07ln.LJ("AdLightWebPageAssem", "on in active");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("AdLightWebPageAssem");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(4, "AdLightWebPageAssem", "on in active", zLIZJ);
        }
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayoutTs;
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (SettingsManager.LIZ("commerce_video_root_view_optimize", true)) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null && (frameLayoutTs = Ts(r0)) != null) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdLightWebPageAssem");
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(4, "AdLightWebPageAssem", "set containerView", zLIZJ);
                    }
                } else {
                    07ln.LJ("AdLightWebPageAssem", "set containerView");
                }
                setContainerView(frameLayoutTs);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 1J91.LL, (06D5) null, new 1J8r(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), 1J8l.LL, (06D5) null, new 1J8q(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), 1J9D.LL, 06L2.LIZJ(), new 1J8p(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1J8u.LL, (06D5) null, new 1J8o(), 6);
    }

    public final void unBind() {
    }
}
