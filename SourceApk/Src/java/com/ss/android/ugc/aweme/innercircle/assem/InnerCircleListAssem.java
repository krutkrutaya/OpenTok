package com.ss.android.ugc.aweme.innercircle.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05CD;
import X.06D5;
import X.06Kz;
import X.07Tx;
import X.09FF;
import X.09MM;
import X.0Pev;
import X.0aXf;
import X.C0C82;
import X.C0C86;
import X.C128000fM;
import X.C1GXN;
import X.C255531GaR;
import X.C258731Gfb;
import X.C258741Gfc;
import X.EnumC258781Gfg;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleListAssem extends UIListContentAssem<InnerCircleListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final C255531GaR LLJJJ;
    public final C1GXN LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(InnerCircleListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InnerCircleListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InnerCircleListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C258741Gfc.class, "InnerCircleHierarchyData"));
        this.LLJJIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(330));
        this.LLJJJ = new C255531GaR();
        this.LLJJJIL = new C1GXN(0);
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 770));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 768));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJJJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        return r1;
    }

    public final TuxSkeletonLayout Ys() {
        return (TuxSkeletonLayout) this.LLJJJJ.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final InnerCircleListViewModel Xs() {
        return (InnerCircleListViewModel) this.LLJJIJI.LIZ();
    }

    public final void ct(boolean z) {
        if (!z) {
            C128000fM.LJLLILLLL(8, Ys());
            Ys().setLoading(false);
            C128000fM.LJLLILLLL(0, Ts());
        } else {
            C128000fM.LJLLILLLL(8, Ts());
            TuxSkeletonLayout tuxSkeletonLayoutYs = Ys();
            05CD.LIZJ(tuxSkeletonLayoutYs);
            tuxSkeletonLayoutYs.setAlpha(1.0f);
            C128000fM.LJLLILLLL(0, Ys());
            Ys().setLoading(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Ts().setLifecycleOwner(this);
        super.onViewCreated(view);
        0aXf.LIZ(getContainerView());
        Ys().setRepeat(0);
        Ys().setRepeatOrientation(1);
        Ys().setPreviewItemRes(2131562819);
        032S r3 = Ts();
        r3.setItemAnimator(null);
        C258741Gfc c258741Gfc = (C258741Gfc) this.LLJJIJIIJIL.getValue();
        if ((c258741Gfc == null || !c258741Gfc.LL) && ((Number) C258731Gfb.LIZ.getValue()).intValue() == 1) {
            r3.LIZLLL((09FF) this.LLJJIJIL.getValue());
        }
        r3.LIZLLL(this.LLJJJ);
        r3.LIZLLL(this.LLJJJIL);
        r3.LJIJI(Xs().getConfig());
        AssemViewModel.asyncSubscribe$default(Xs(), 0Pev.LL, this, (06D5) null, new AwS555S0100000_34_I1(this, 287), new AwS524S0100000_34_I1(this, 769), new AwS555S0100000_34_I1(this, 288), 4, (Object) null);
        ct(true);
        InnerCircleListViewModel innerCircleListViewModelXs = Xs();
        C0C86 c0c86 = C0C82.LIZ;
        Context context = view.getContext();
        c0c86.getClass();
        if (07Tx.LIZLLL(context)) {
            innerCircleListViewModelXs.setState(new AwS555S0100000_34_I1(EnumC258781Gfg.CONTENT, 559));
            innerCircleListViewModelXs.manualListRefresh();
        } else {
            innerCircleListViewModelXs.setState(new AwS555S0100000_34_I1(EnumC258781Gfg.NO_INTERNET, 559));
            innerCircleListViewModelXs.Oa3(null, null);
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GXn
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 82), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GXm
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(8), 6);
    }
}
