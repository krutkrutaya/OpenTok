package com.ss.android.ugc.aweme.mob;

import X.02zF;
import X.02zH;
import X.03f5;
import X.04TG;
import X.04tK;
import X.05AF;
import X.06L1;
import X.07F3;
import X.0PVn;
import X.0Po1;
import X.0PpG;
import X.0lHy;
import X.0lKB;
import X.0lKD;
import X.1MfR;
import X.1MfS;
import X.1MfU;
import X.1Mfh;
import X.C02LM;
import X.C134310Qez;
import X.C135560Qh0;
import X.EnumC757402yg;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ExploreCardPlayAttributionPanelComponent extends BasePanelComponent implements 03f5 {
    public Observer<Aweme> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(new 0lKB(false, this));
    public final 02zH LLJJIJIL = 02zF.LIZIZ(EnumC757402yg.NONE, new 0lKD(this));

    public final void F0(Configuration configuration) {
    }

    public final void Fa() {
    }

    public final void Iv() {
        C135560Qh0 c135560Qh0Ts = Ts();
        1MfR r0 = c135560Qh0Ts.LJII;
        if (r0 != null) {
            r0.LJIILIIL();
            c135560Qh0Ts.LIZIZ(8);
        }
    }

    public final void LLLLILI() {
    }

    public final void Pm(Bundle bundle) {
    }

    public final void Ql() {
        if (this.LLJJIJIIJIL) {
            EventBus.LIZLLL().LJJI(this);
            this.LLJJIJIIJIL = false;
        }
    }

    public final void Qn(Activity activity, Fragment fragment) {
    }

    public final C135560Qh0 Ts() {
        return (C135560Qh0) this.LLJJIJIL.getValue();
    }

    public final Fragment Us() {
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null)) == null) {
            return null;
        }
        return iDetailFeedSafService.LJFF(fragment);
    }

    public final void e(View view, Bundle bundle) {
        1MfR r1;
        DetailNavArgModel navArgModel;
        C135560Qh0 c135560Qh0Ts = Ts();
        boolean zLJI = false;
        if (c135560Qh0Ts.LJII == null && 0PVn.LIZ() && ((Intent) c135560Qh0Ts.LIZ.invoke()).getBooleanExtra("from_explore_video_cell", false)) {
            1MfR.LJJIL.getClass();
            1MfS.LIZ(false);
            1MfR r12 = new 1MfR();
            r12.LJIILJJIL(c135560Qh0Ts.LIZ());
            r12.LJJ = new 1Mfh(c135560Qh0Ts);
            c135560Qh0Ts.LJII = r12;
        }
        05AF r0 = getPanelContext().LIZJ;
        if (r0 != null && (navArgModel = r0.getNavArgModel()) != null) {
            zLJI = Intrinsics.LJI(navArgModel.isThumbnailScaleUp(), Boolean.TRUE);
        }
        if (!zLJI && (r1 = Ts().LJII) != null && r1.LIZJ) {
            r1.LJFF = true;
            r1.LJFF();
            r1.LJIIIZ();
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJJIJIIJIL = true;
    }

    public final void e3() {
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_play_failed", new 1MfU(this));
    }

    public final void f3() {
        1MfR r0 = Ts().LJII;
        if (r0 != null) {
            r0.LJIIL();
        }
    }

    public final void nd() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        0lHy r0;
        super.onCreate();
        0PpG r1 = new 0PpG(this);
        Fragment fragmentUs = Us();
        if (fragmentUs != null) {
            r0 = 06L1.LIZLLL(fragmentUs, this, r1);
        } else {
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ == null) {
                return;
            } else {
                r0 = 06L1.LIZJ(c02lmLIZ, this, r1);
            }
        }
        this.LLJJIJI = r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        Observer<Aweme> observer = this.LLJJIJI;
        if (observer != null) {
            Fragment fragmentUs = Us();
            if (fragmentUs != null) {
                06L1.LJIIIIZZ(fragmentUs, observer);
            } else {
                C02LM c02lmLIZ = 04tK.LIZ(this);
                if (c02lmLIZ != null) {
                    06L1.LJIIIZ(c02lmLIZ, observer);
                }
            }
            this.LLJJIJI = null;
        }
        if (this.LLJJIJIIJIL) {
            EventBus.LIZLLL().LJJI(this);
            this.LLJJIJIIJIL = false;
        }
        C135560Qh0 c135560Qh0Ts = Ts();
        1MfR r1 = c135560Qh0Ts.LJII;
        if (r1 != null) {
            r1.LJIIJJI(c135560Qh0Ts.LIZ());
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDetailVideoCoverTransitionEndEvent(0Po1 r3) {
        1MfR r1 = Ts().LJII;
        if (r1 == null || !r1.LIZJ) {
            return;
        }
        r1.LJFF = true;
        r1.LJFF();
        r1.LJIIIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDetailVideoFirstFrameEvent(C134310Qez c134310Qez) {
        C135560Qh0 c135560Qh0Ts = Ts();
        String str = c134310Qez.LIZ;
        1MfR r1 = c135560Qh0Ts.LJII;
        if (r1 != null && r1.LIZJ) {
            r1.LJIIIIZZ(str, true);
        }
        c135560Qh0Ts.LIZIZ(8);
    }

    public final void y2() {
    }

    public final void yn(Bundle bundle) {
    }
}
