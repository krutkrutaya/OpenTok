package com.bytedance.android.livesdk.module;

import X.04jJ;
import X.0B1w;
import X.0ERs;
import X.0ETD;
import X.C0C00;
import com.bytedance.android.live.browser.IHostJsbRegisterService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class HostJsbRegisterService implements IHostJsbRegisterService {
    @Override // com.bytedance.android.live.browser.IHostJsbRegisterService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        List listLJFF;
        List listProvideJsbForHost;
        List<Class<? extends 0B1w<?, ?>>> listProvideJsbForHost2;
        ArrayList arrayList = new ArrayList();
        IWalletService iWalletService = (IWalletService) 04jJ.LIZJ(IWalletService.class);
        if (iWalletService != null && (listProvideJsbForHost2 = iWalletService.provideJsbForHost()) != null) {
            arrayList.addAll(listProvideJsbForHost2);
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null && (listProvideJsbForHost = iInteractServiceLIZJ.provideJsbForHost()) != null) {
            arrayList.addAll(listProvideJsbForHost);
        }
        arrayList.add(0ERs.class);
        arrayList.add(C0C00.class);
        0ETD r0 = 04jJ.LIZJ(IPcsService.class).r30();
        if (r0 != null && (listLJFF = r0.LJFF()) != null) {
            arrayList.addAll(listLJFF);
        }
        return arrayList;
    }

    @Override // com.bytedance.android.live.browser.IHostJsbRegisterService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodListForLynxPrefetch() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(C0C00.class);
        return arrayList;
    }
}
