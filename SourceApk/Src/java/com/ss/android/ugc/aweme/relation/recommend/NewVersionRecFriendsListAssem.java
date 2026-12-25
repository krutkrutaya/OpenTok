package com.ss.android.ugc.aweme.relation.recommend;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.032S;
import X.055q;
import X.05A1;
import X.05XK;
import X.07SG;
import X.07ZM;
import X.07nK;
import X.08xU;
import X.09FF;
import X.09Qx;
import X.0C5U;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0Nmy;
import X.0TgU;
import X.0Tnq;
import X.0U32;
import X.0UyV;
import X.0UyX;
import X.14j2;
import X.C013905hh;
import X.C193961LwP;
import X.C194321Lwz;
import X.C200531MGs;
import Y.ARunnableS66S0200000_37_I1;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecFlowModel;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NewVersionRecFriendsListAssem extends UIContentAssem implements 08xU {
    public TuxNavBar LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public 0TgU LLJJIJIL;
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, 14j2.class, (String) null));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1029));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1028));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1030));

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final 032S Ts() {
        return (032S) this.LLJJJJJIL.getValue();
    }

    public final void Us(02LM r5) {
        05XK r1 = new 05XK(r5);
        r1.LJIIL(((C193961LwP) this.LLJJJIL.getValue()).toast);
        r1.LIZ(true);
        r1.LJIILIIL();
        HandlerHook.viewPostDelay(getContainerView(), new ARunnableS66S0200000_37_I1(this, r5, 30), 1000L);
    }

    public final void Xs(02LM r3) {
        if (r3 != null) {
            ((SocialRecFlowModel) ViewModelProviders.of(r3).get(SocialRecFlowModel.class)).LLJJIJI.postValue(new Bundle());
        }
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        C194321Lwz.LIZJ("follow_rec", "background");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x024c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.recommend.NewVersionRecFriendsListAssem.onViewCreated(android.view.View):void");
    }

    public final void s51(09Qx r7) {
        List list = (List) r7.LIZJ.LIZ();
        boolean z = list != null && list.isEmpty();
        0CoK r1 = r7.LIZ;
        if ((r1 instanceof 07SG) || (r1 instanceof 0EKz)) {
            setLoading(true);
            return;
        }
        if (r1 instanceof 0CoK) {
            if (z) {
                Us((02LM) this.LLJJJJ.getValue());
                return;
            }
            C200531MGs c200531MGs = C200531MGs.LLJJIJI;
            Activity activity = (Activity) this.LLJJJJ.getValue();
            07nK r2 = 07nK.DEFAULT;
            Throwable th = r1.LIZ;
            c200531MGs.triggerNetworkTips(activity, r2, th instanceof Exception ? (Exception) th : null, (C013905hh) null);
            return;
        }
        if ((r1 instanceof 0Dp6) && (r7.LIZJ instanceof 0Dp6)) {
            if (r7.LIZLLL()) {
                Us((02LM) this.LLJJJJ.getValue());
                return;
            }
            List allChunks = Ts().getAllChunks();
            0TgU r0 = this.LLJJIJIL;
            if (r0 == null) {
                r0 = null;
            }
            if (!allChunks.contains(r0)) {
                0TgU r12 = this.LLJJIJIL;
                if (r12 == null) {
                    r12 = null;
                }
                ((0U32) r12).Lm(Ts());
                032S r13 = Ts();
                09FF r02 = this.LLJJIJIL;
                if (r02 == null) {
                    r02 = null;
                }
                r13.LIZLLL(r02);
                032S r14 = Ts();
                0U32 r03 = this.LLJJIJIL;
                r14.setItemAnimator((r03 != null ? r03 : null).getItemAnimator());
            }
            setLoading(false);
        }
    }

    public final void setLoading(boolean z) {
        if (z) {
            07ZM r1 = this.LLJJIJIIJIL;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LLLZIL(r1, 0);
            07ZM r0 = this.LLJJIJIIJIL;
            (r0 != null ? r0 : null).LIZJ();
            return;
        }
        07ZM r12 = this.LLJJIJIIJIL;
        if (r12 == null) {
            r12 = null;
        }
        00fM.LLLZIL(r12, 8);
        07ZM r02 = this.LLJJIJIIJIL;
        (r02 != null ? r02 : null).LIZLLL();
    }

    public final void tm2(0Tnq<?> r3) {
        if ((r3 instanceof 0UyV) || (r3 instanceof 0UyX)) {
            0Nmy.LJ(3, 0C5U.NEW_VERSION_RECOMMEND.getValue());
        }
    }
}
