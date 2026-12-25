package com.ss.android.ugc.aweme.main.spi;

import X.00fM;
import X.03iG;
import X.0YO1;
import X.C050M;
import X.C263105Am;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import com.ss.android.ugc.aweme.spi.IHomePageService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class HomePageServiceImpl implements IHomePageService {
    @Override // com.ss.android.ugc.aweme.spi.IHomePageService
    public final TabAbilityAssem LIZ() {
        IMainContainerAssemProvider iMainContainerAssemProvider = (IMainContainerAssemProvider) PluggableExtentionKt.pluggableSpi$default(IMainContainerAssemProvider.class, false, false, false, 14, (Object) null);
        if (iMainContainerAssemProvider != null) {
            return iMainContainerAssemProvider.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomePageService
    public final boolean LIZIZ() {
        return C050M.LIZ() >= 1;
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomePageService
    public final void LIZJ() {
        NonPersonalizedAssem.LLJZ.getClass();
        NonPersonalizedAssem.LLL = true;
        BPEAHandler bPEAHandler = NonPersonalizedAssem.LLLF;
        bPEAHandler.removeCallbacksAndMessages(null);
        00fM.LJJZZI(10000L, bPEAHandler, 0YO1.LL);
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomePageService
    public final boolean LIZLLL(String str) {
        03iG r0 = (03iG) ((Map) C263105Am.LIZIZ.getValue()).get(str);
        return r0 != null && r0.operatorInvoke();
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomePageService
    public final void LJ() {
    }
}
