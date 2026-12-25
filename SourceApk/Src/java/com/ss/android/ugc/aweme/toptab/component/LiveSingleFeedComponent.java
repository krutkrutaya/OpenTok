package com.ss.android.ugc.aweme.toptab.component;

import X.04Lu;
import X.04jD;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06M7;
import X.07FX;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07Z8;
import X.C359407nq;
import X.InterfaceC002102zm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.toptab.ui.ILiveSingleFeedContentAssemAbility;
import com.ss.android.ugc.aweme.toptab.vm.LiveSingleFeedListViewModel;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveSingleFeedComponent extends HomeFeedComponent {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1003));
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1002));
    public final AssemVMLazy LLJZ;

    static {
        C002802zt c002802zt = new C002802zt(LiveSingleFeedComponent.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/toptab/vm/LiveSingleFeedListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public LiveSingleFeedComponent() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(LiveSingleFeedListViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void LJIJJ() {
        withState(this.LLJZ.LIZ(), new AwS542S0100000_21_I1(this, 510));
        if (C359407nq.LIZ()) {
            06M7.LIZ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final boolean LJJJJL() {
        ILiveSingleFeedContentAssemAbility iLiveSingleFeedContentAssemAbility = (ILiveSingleFeedContentAssemAbility) 04nN.LIZ(04nN.LJIIL(this), ILiveSingleFeedContentAssemAbility.class, (String) null);
        if (iLiveSingleFeedContentAssemAbility != null) {
            return iLiveSingleFeedContentAssemAbility.LJJJJL();
        }
        return false;
    }

    public final boolean LLLILZ() {
        ILiveSingleFeedContentAssemAbility iLiveSingleFeedContentAssemAbility = (ILiveSingleFeedContentAssemAbility) 04nN.LIZ(04nN.LJIIL(this), ILiveSingleFeedContentAssemAbility.class, (String) null);
        if (iLiveSingleFeedContentAssemAbility != null) {
            return iLiveSingleFeedContentAssemAbility.LLLILZ();
        }
        return false;
    }

    public final boolean deleteItem(String str) {
        Aweme awemeLLLLLLLZIL;
        return (str == null || (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) == null || !o(awemeLLLLLLLZIL)) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent, com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility
    public final 04Lu l2() {
        return ((BaseListFragmentPanel) this.LLJLLL.getValue()).LJLJL();
    }

    public final boolean o(Aweme aweme) {
        ILiveSingleFeedContentAssemAbility iLiveSingleFeedContentAssemAbility = (ILiveSingleFeedContentAssemAbility) 04nN.LIZ(04nN.LJIIL(this), ILiveSingleFeedContentAssemAbility.class, (String) null);
        if (iLiveSingleFeedContentAssemAbility != null) {
            return iLiveSingleFeedContentAssemAbility.o(aweme);
        }
        return false;
    }

    public final C07Z8<?> ru2() {
        return null;
    }

    public final boolean vj() {
        if (!LJJJJL()) {
            return false;
        }
        MLCommonService.Companion.getClass();
        04jD.LIZ.onBeforeLoadMore(07FX.LIZ(getPanelContext()));
        return LLLILZ();
    }
}
