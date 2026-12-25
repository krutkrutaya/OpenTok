package com.ss.android.ugc.aweme.main.spi;

import X.02zz;
import X.039j;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainContainerAssemProvider implements IMainContainerAssemProvider {
    @Override // com.ss.android.ugc.aweme.main.spi.IMainContainerAssemProvider
    public final TabAbilityAssem LIZ() {
        return new TabAbilityAssem();
    }

    @Override // com.ss.android.ugc.aweme.main.spi.IMainContainerAssemProvider
    public final 039j LIZIZ() {
        return 02zz.LIZ(MFBizIconsAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.main.spi.IMainContainerAssemProvider
    public final 039j LIZJ() {
        return 02zz.LIZ(MFToolBarAssem.class);
    }
}
