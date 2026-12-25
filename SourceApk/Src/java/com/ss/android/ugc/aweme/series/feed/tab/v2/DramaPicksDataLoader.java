package com.ss.android.ugc.aweme.series.feed.tab.v2;

import X.04Lu;
import X.04jD;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06M7;
import X.07FX;
import X.0EKz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C07Z8;
import X.C359407nq;
import X.InterfaceC002102zm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaPicksDataLoader extends HomeFeedComponent {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJLLIL;

    static {
        C002802zt c002802zt = new C002802zt(DramaPicksDataLoader.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt};
    }

    public DramaPicksDataLoader() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(DramaPicksVM.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void LJIJJ() {
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final boolean LJJJJL() {
        return (!Us().getState().LLJJIJI || (Us().getState().getRefreshState() instanceof 0EKz) || (Us().getState().getLoadMoreState() instanceof 0EKz)) ? false : true;
    }

    public final boolean LLLILZ() {
        String strLIZ = 07FX.LIZ(getPanelContext());
        DramaPicksVM dramaPicksVMUs = Us();
        if (dramaPicksVMUs.getState().LLJJIJI) {
            MLCommonService.Companion.getClass();
            04jD.LIZ.onBeforeLoadMore(strLIZ);
            dramaPicksVMUs.manualListLoadMore(0L);
        } else {
            dramaPicksVMUs.setState(AFwS197S0000000_21_I1.get$arr$(3));
        }
        if (!C359407nq.LIZ()) {
            return true;
        }
        06M7.LIZ();
        return true;
    }

    public final DramaPicksVM Us() {
        return this.LLJLLIL.LIZ();
    }

    public final boolean deleteItem(String str) {
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL;
        return (str == null || (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null || !o(awemeLLLLLLLZIL)) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent, com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility
    public final 04Lu l2() {
        Function0<? extends 04Lu> function0 = Us().LLJL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public final boolean o(Aweme aweme) {
        return Us().La3(aweme);
    }

    public final C07Z8<?> ru2() {
        return null;
    }

    public final boolean vj() {
        if (!LJJJJL()) {
            return false;
        }
        LLLILZ();
        return true;
    }
}
