package com.bytedance.iap.tiktok;

import X.0Aeo;
import X.0B8O;
import X.0BCU;
import X.0asR;
import X.1TbU;
import X.C0SJS;
import X.C0SL0;
import X.C0SL5;
import X.C0SLB;
import X.C0SLK;
import X.C0SLT;
import X.C120820Pwa;
import X.C178230SKv;
import X.InterfaceC177500SIa;
import X.InterfaceC177770SJb;
import com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider;
import com.bytedance.iap.infra.legacy.IAPLegacyInfra;
import com.bytedance.iap.ui.legacy.IAPLegacyUI;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.offline.iaptooling.IIAPToolingService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IAPTikTokDependencyProvider implements IIAPTikTokDependencyProvider {
    @Override // com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider
    public final InterfaceC177770SJb LIZ() {
        IIAPToolingService iIAPToolingService = (IIAPToolingService) PluggableExtentionKt.pluggableSpi$default(IIAPToolingService.class, false, false, false, 14, null);
        if (iIAPToolingService != null) {
            iIAPToolingService.LIZ();
        }
        return null;
    }

    @Override // com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider
    public final InterfaceC177500SIa LIZIZ() {
        0Aeo r0;
        C0SLT c0sltLJJJLL;
        if (!C120820Pwa.LIZ()) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
            IAPLegacyInfra iAPLegacyInfraLJIILL = null;
            if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null && (c0sltLJJJLL = r0.LJJJLL()) != null) {
                iAPLegacyInfraLJIILL = c0sltLJJJLL.LJIILL();
            }
            if ((iAPLegacyInfraLJIILL instanceof InterfaceC177500SIa) && iAPLegacyInfraLJIILL != null) {
                return iAPLegacyInfraLJIILL;
            }
        }
        return new 1TbU();
    }

    @Override // com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider
    public final C0SJS LIZJ() {
        0Aeo r0;
        C0SLT c0sltLJJJLL;
        if (!C120820Pwa.LIZ()) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
            IAPLegacyUI iAPLegacyUILJFF = null;
            if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null && (c0sltLJJJLL = r0.LJJJLL()) != null) {
                iAPLegacyUILJFF = c0sltLJJJLL.LJFF();
            }
            if ((iAPLegacyUILJFF instanceof C0SJS) && iAPLegacyUILJFF != null) {
                return iAPLegacyUILJFF;
            }
        }
        return new 0asR();
    }

    @Override // com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider
    public final void LIZLLL() {
        0BCU.LIZIZ(C178230SKv.class, (0B8O) null, 6);
        0BCU.LIZIZ(C0SL0.class, (0B8O) null, 6);
        0BCU.LIZIZ(C0SL5.class, (0B8O) null, 6);
        0BCU.LIZIZ(C0SLB.class, (0B8O) null, 6);
        0BCU.LIZIZ(C0SLK.class, (0B8O) null, 6);
        IIAPToolingService iIAPToolingService = (IIAPToolingService) PluggableExtentionKt.pluggableSpi$default(IIAPToolingService.class, false, false, false, 14, null);
        if (iIAPToolingService != null) {
            iIAPToolingService.onInit();
        }
    }
}
