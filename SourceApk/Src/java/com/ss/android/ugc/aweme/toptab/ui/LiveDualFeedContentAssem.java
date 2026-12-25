package com.ss.android.ugc.aweme.toptab.ui;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C09HR;
import X.C09MM;
import X.C548908dJ;
import X.C95660lmL;
import X.InterfaceC002102zm;
import X.InterfaceC0089032c;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.toptab.vm.LiveDualFeedListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveDualFeedContentAssem extends UIListContentAssem<LiveDualFeedListViewModel> implements InterfaceC0089032c {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public C548908dJ LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1004));
    public boolean LLJJJ;
    public final AssemVMLazy LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(LiveDualFeedContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LiveDualFeedContentAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(LiveDualFeedListViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LIZ = 4;
        c09mm.LIZLLL = LiveDualFeedFooterCell.class;
        c09mm.LJIIIZ = "Live";
        return c09mm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C548908dJ Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131389406) : null;
            this.LLJJIJI = (C548908dJ) viewFindViewById;
        }
        return (C548908dJ) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 05hh bt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final LiveDualFeedListViewModel Xs() {
        return this.LLJJJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ys().setScrollMode(C09HR.REFRESH);
        LiveDualFeedListViewModel liveDualFeedListViewModelXs = Xs();
        liveDualFeedListViewModelXs.withState(new C95660lmL(liveDualFeedListViewModelXs, "click_top_icon"));
        Ys().setOnRefreshListener(new AwS511S0100000_21_I1(this, WebSocketProtocol.CLOSE_NO_STATUS_CODE));
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lqR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C95650lmK) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 183), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lqQ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C95650lmK c95650lmK = (C95650lmK) obj;
                c95650lmK.getClass();
                return 0K4U.LIZLLL(c95650lmK);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 511), new AwS511S0100000_21_I1(this, 1006), new AwS542S0100000_21_I1(this, ConstantsKt.MINIMUM_BLOCK_SIZE), 2, (Object) null);
    }
}
