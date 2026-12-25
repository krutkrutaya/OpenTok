package com.ss.android.ugc.aweme.commercialize.service;

import X.C0BLE;
import X.C0BLF;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaOutService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceMediaOutService implements ICommerceMediaOutService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0BLF] */
    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaOutService
    public final C0BLF LIZ() {
        return new C0BLE() { // from class: X.0BLF
            @Override // X.C0BLE
            public final boolean LIZ() {
                ICommerceToolsService iCommerceToolsServiceCommerceToolsService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).commerceToolsService();
                return iCommerceToolsServiceCommerceToolsService != null && iCommerceToolsServiceCommerceToolsService.usedCommerceSticker();
            }

            @Override // X.C0BLE
            public final boolean LIZIZ() {
                return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().hasECCommerceAnchor();
            }

            @Override // X.C0BLE
            public final void LIZJ(String str) {
                Aweme awemeLLLLLLLZIL;
                IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                if (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null || !AwemeExtKt.isAdTraffic(awemeLLLLLLLZIL)) {
                    return;
                }
                05hD r2 = 05h4.LIZLLL("ad_music", "otherclick", awemeLLLLLLLZIL.getAwemeRawAd());
                r2.LIZJ("ad_music_usage", "refer");
                r2.LJIIIIZZ();
            }

            @Override // X.C0BLE
            public final User getCurrentUser() {
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                if (iUserService != null) {
                    return iUserService.getCurrentUser();
                }
                return null;
            }

            @Override // X.C0BLE
            public final String getShootWay() {
                return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getShootWay();
            }

            @Override // X.C0BLE
            public final boolean isChildrenMode() {
                return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode();
            }

            @Override // X.C0BLE
            public final boolean isCommerceChallenge() {
                ICommerceToolsService iCommerceToolsServiceCommerceToolsService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).commerceToolsService();
                return iCommerceToolsServiceCommerceToolsService != null && iCommerceToolsServiceCommerceToolsService.isCommerceChallenge();
            }

            @Override // X.C0BLE
            public final boolean isSubOnlyVideo() {
                return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isSubOnlyVideo();
            }
        };
    }
}
