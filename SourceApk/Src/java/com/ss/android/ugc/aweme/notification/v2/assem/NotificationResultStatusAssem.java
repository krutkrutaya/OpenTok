package com.ss.android.ugc.aweme.notification.v2.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.07Pa;
import X.07nK;
import X.08dJ;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0K7Q;
import X.0K9x;
import X.C013905hh;
import X.C060E;
import X.C06D5;
import X.C1MGH;
import X.C1MPL;
import X.C1MPP;
import X.C200531MGs;
import X.C202321MNp;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationResultStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public C013905hh LLJJIJI;
    public 08dJ LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPP.class, "notification_result_fragment_model"));
    public final AssemVMLazy LLJJJ;
    public C013905hh LLJJJIL;

    static {
        02zt r4 = new 02zt(NotificationResultStatusAssem.class, "resultViewModel", "getResultViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public NotificationResultStatusAssem() {
        058C r7 = 058C.LIZ;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 779);
        039j r0 = 02zz.LIZ(BaseNotificationResultViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), awS527S0100000_37_I1, true);
    }

    public final void Hb() {
        ViewGroup.LayoutParams layoutParams;
        08dJ r0 = Ts();
        if (r0 != null) {
            0K7Q.LIZIZ(r0);
        }
        C013905hh c013905hh = this.LLJJJIL;
        if (c013905hh != null) {
            layoutParams = c013905hh.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = -1;
            }
        } else {
            layoutParams = null;
        }
        C013905hh c013905hh2 = this.LLJJJIL;
        if (c013905hh2 != null) {
            00fM.X6(c013905hh2, layoutParams);
        }
        C013905hh c013905hh3 = this.LLJJJIL;
        if (c013905hh3 != null) {
            C060E.LJIILL(0, c013905hh3);
        }
        C013905hh c013905hh4 = this.LLJJJIL;
        if (c013905hh4 != null) {
            c013905hh4.LJ();
        }
    }

    public final 08dJ Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383846) : null;
            this.LLJJIJIIJIL = (08dJ) viewFindViewById;
        }
        return (08dJ) viewFindViewById;
    }

    public final BaseNotificationResultViewModel Us() {
        return (BaseNotificationResultViewModel) this.LLJJJ.LIZ();
    }

    public final void Xs() {
        ViewGroup.LayoutParams layoutParams;
        C013905hh c013905hh;
        08dJ r0 = Ts();
        if (r0 != null) {
            0K7Q.LIZIZ(r0);
        }
        C013905hh c013905hh2 = this.LLJJJIL;
        if (c013905hh2 != null) {
            layoutParams = c013905hh2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(348));
            }
        } else {
            layoutParams = null;
        }
        C013905hh c013905hh3 = this.LLJJJIL;
        if (c013905hh3 != null) {
            00fM.X6(c013905hh3, layoutParams);
        }
        C200531MGs c200531MGs = C200531MGs.LLJJIJI;
        if (c200531MGs.isStandardUIEnable()) {
            C013905hh c013905hh4 = this.LLJJJIL;
            if (c013905hh4 != null) {
                07nK r2 = 07nK.INBOX_ACTIVITY;
                c200531MGs.setStatusView(c013905hh4, r2, new AwS527S0100000_37_I1(this, 1546), (Exception) null);
                02LM r02 = 04tK.LIZ(this);
                if (r02 != null) {
                    c200531MGs.triggerNetworkTips((Activity) r02, r2, (Exception) null, c013905hh4);
                }
            }
        } else {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                05XK r1 = new 05XK(fragmentLJI);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            }
            Context context = getContext();
            if (context != null && (c013905hh = this.LLJJJIL) != null) {
                0K9x r22 = new 0K9x();
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130774284;
                r12.LJ = 2131100671;
                r22.LIZJ = 0;
                r22.LIZIZ = r12;
                r22.LJI = context.getString(2131831525);
                r22.LJIIIIZZ = context.getString(2131831526);
                C202321MNp.LIZ(r22, new AwS527S0100000_37_I1(this, 1547));
                c013905hh.setStatus(r22);
            }
        }
        C013905hh c013905hh5 = this.LLJJJIL;
        if (c013905hh5 != null) {
            C060E.LJIILL(0, c013905hh5);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume(), requestState = ");
        sbLIZ.append(((C1MPL) Us().getState()).LLJJIJIIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationResultStatusAssem", strLIZIZ);
        07Pa<Unit> r1 = ((C1MPL) Us().getState()).LLJJIJIIJIL;
        if (r1 instanceof 0Dp6) {
            C1MGH.LIZ("NotificationResultStatusAssem", "onSuccess");
            C013905hh c013905hh = this.LLJJJIL;
            if (c013905hh != null) {
                0K7Q.LIZIZ(c013905hh);
            }
            08dJ r12 = Ts();
            if (r12 != null) {
                C060E.LJIILL(0, r12);
                return;
            }
            return;
        }
        if (r1 instanceof 0EKz) {
            C1MGH.LIZ("NotificationResultStatusAssem", "onLoading");
            Hb();
        } else if (r1 instanceof 0CoK) {
            C1MGH.LIZ("NotificationResultStatusAssem", "onError");
            Xs();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383852) : null;
            this.LLJJIJI = (C013905hh) viewFindViewById;
        }
        C013905hh c013905hh = (C013905hh) viewFindViewById;
        if (c013905hh == null) {
            return;
        }
        this.LLJJJIL = c013905hh;
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1MQA
            public final Object get(Object obj) {
                return ((C1MPL) obj).LLJJIJIIJIL;
            }
        }, this, (C06D5) null, new AwS558S0100000_37_I1(this, 230), new AwS527S0100000_37_I1(this, 778), new AwS558S0100000_37_I1(this, 231), 4, (Object) null);
    }
}
