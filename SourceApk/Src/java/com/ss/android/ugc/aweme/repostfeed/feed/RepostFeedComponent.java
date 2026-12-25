package com.ss.android.ugc.aweme.repostfeed.feed;

import X.04jD;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07FX;
import X.0EKz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07Z8;
import X.InterfaceC002102zm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedComponent extends HomeFeedComponent {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 637));
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 636));
    public final AssemVMLazy LLJZ;

    static {
        C002802zt c002802zt = new C002802zt(RepostFeedComponent.class, "feedVM", "getFeedVM()Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public RepostFeedComponent() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RepostFeedViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void LJIJJ() {
        Us().Na3();
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final boolean LJJJJL() {
        RepostFeedViewModel repostFeedViewModelUs = Us();
        return repostFeedViewModelUs.LLJJJ && !(((AssemViewModel) repostFeedViewModelUs).vmDispatcher.getState().getLoadMoreState() instanceof 0EKz);
    }

    public final boolean LLLILZ() {
        RepostFeedViewModel repostFeedViewModelUs = Us();
        repostFeedViewModelUs.LL = true;
        repostFeedViewModelUs.Na3();
        return true;
    }

    public final RepostFeedViewModel Us() {
        return this.LLJZ.LIZ();
    }

    public final boolean deleteItem(String str) {
        Aweme awemeLLLLLLLZIL;
        return (str == null || (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) == null || !o(awemeLLLLLLLZIL)) ? false : true;
    }

    public final boolean o(Aweme aweme) {
        return Us().o(aweme);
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
        LLLILZ();
        return true;
    }
}
