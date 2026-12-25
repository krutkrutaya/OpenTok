package com.ss.android.ugc.aweme.stemfeed.ui;

import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06rA;
import X.0UEE;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C89550lcU;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import com.ss.android.ugc.aweme.stemfeed.panel.StemFeedFragmentPanel;
import com.ss.android.ugc.aweme.stemfeed.vm.StemFeedListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StemFeedContentAssem extends UIContentAssem implements IStemContentAssemAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public StemFeedFragmentPanel LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(StemFeedContentAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/stemfeed/vm/StemFeedListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public StemFeedContentAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(StemFeedListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C89550lcU.class, (String) null));
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility
    public final boolean H6() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility
    public final boolean LJJJJL() {
        return ((Boolean) withState(Ts(), AFwS197S0000000_21_I1.get$arr$(263))).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility
    public final boolean LLLILZ() {
        this.LLJJJ = true;
        p0();
        return true;
    }

    public final StemFeedListViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility
    public final void kj() {
        this.LLJJJIL = true;
        StemFeedFragmentPanel stemFeedFragmentPanel = this.LLJJIJIL;
        if (stemFeedFragmentPanel != null) {
            ((FullFeedFragmentPanel) stemFeedFragmentPanel).D = this.LLJJJ;
        }
        IStemToFYPAssemAbility iStemToFYPAssemAbility = (IStemToFYPAssemAbility) 04nN.LIZ(04nN.LJIIL(this), IStemToFYPAssemAbility.class, (String) null);
        if (iStemToFYPAssemAbility != null) {
            iStemToFYPAssemAbility.Z1();
        }
        Ts().manualListRefresh();
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility
    public final boolean o(Aweme aweme) {
        return ((Boolean) withState(Ts(), new AwS362S0200000_21_I1(aweme, this, 122))).booleanValue();
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        this.LLJJIJIL = ((C89550lcU) this.LLJJIJIIJIL.getValue()).LL;
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0ldT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C89970ldA) obj).getRefreshState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 445), new AwS511S0100000_21_I1(this, 923), new AwS542S0100000_21_I1(this, 446), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0ldU
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C89970ldA) obj).getLoadMoreState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 447), new AwS511S0100000_21_I1(this, 924), new AwS542S0100000_21_I1(this, 448), 2, (Object) null);
        kj();
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJFF("Stem", 0UEE.VIDEO);
        }
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility
    public final void p0() {
        this.LLJJJIL = false;
        StemFeedFragmentPanel stemFeedFragmentPanel = this.LLJJIJIL;
        if (stemFeedFragmentPanel != null) {
            ((FullFeedFragmentPanel) stemFeedFragmentPanel).D = this.LLJJJ;
        }
        Ts().manualListLoadMore(0L);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1082365663) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility
    public final boolean z7() {
        return this.LLJJJ;
    }
}
