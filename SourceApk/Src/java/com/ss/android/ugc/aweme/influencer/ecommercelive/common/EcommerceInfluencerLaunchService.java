package com.ss.android.ugc.aweme.influencer.ecommercelive.common;

import X.0Pjk;
import X.0S77;
import X.0Y9Z;
import X.C0J86;
import X.C0J87;
import X.C0J88;
import X.C0J8C;
import X.C105690J7f;
import X.C105870J7x;
import X.C106980JCe;
import X.C106990JCf;
import X.C86710IWf;
import X.EnumC105540J6q;
import com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionBroadcasterConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcommerceInfluencerLaunchService implements IEcommerceLiveLaunchService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService
    public C0J8C createFusionRoomStatusProvider() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService
    public void launch() {
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        EccLivePinFusionBroadcasterConfig eccLivePinFusionBroadcasterConfigLIZ = C105690J7f.LIZ();
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.composition.broadcaster.launch", new C0J86(eccLivePinFusionBroadcasterConfigLIZ), true);
        if (eccLivePinFusionBroadcasterConfigLIZ.enabled) {
            C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR, new C106980JCe(eccLivePinFusionBroadcasterConfigLIZ, iEcommerceRegionService));
            C86710IWf.LIZ("gate.composition.broadcaster.slot.register", new C106990JCf(), true);
        } else if (iEcommerceRegionService == null || !iEcommerceRegionService.LIZIZ()) {
            C86710IWf.LIZ("gate.composition.broadcaster.slot.skip", new 0Y9Z(), true);
        } else {
            C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR, new 0S77());
            C86710IWf.LIZ("gate.composition.broadcaster.slot.register", new 0Pjk(), true);
        }
        if (iEcommerceRegionService == null || !iEcommerceRegionService.LIZIZ()) {
            return;
        }
        C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_BILLBOARD_BROADCAST, new C0J87());
        C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_BILLBOARD_PREVIEW, new C0J88());
    }
}
