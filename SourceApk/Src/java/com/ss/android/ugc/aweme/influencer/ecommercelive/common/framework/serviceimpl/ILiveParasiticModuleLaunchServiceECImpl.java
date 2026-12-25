package com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.serviceimpl;

import X.0u6V;
import X.C0BF7;
import X.C0BFF;
import X.C0J7Y;
import X.C0J7Z;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import java.util.List;
import kotlin.Unit;
import webcast.api.room.ShopExperienceScore;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ILiveParasiticModuleLaunchServiceECImpl implements ILiveParasiticModuleLaunchService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public void launch() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        iLiveOuterService.g6().registerSlot(new C0J7Y());
        C0J7Z c0j7zC3 = iLiveOuterService.c3();
        C0BF7 c0bf7 = C0BF7.BUSINESS;
        c0j7zC3.uv(c0bf7, new C0BFF<Unit>() { // from class: X.0J7b
            @Override // X.C0BFF
            public final 0NI7 LIZ(176f r2) {
                return new 0NIA(r2);
            }
        });
        iLiveOuterService.c3().uv(c0bf7, new C0BFF<List<? extends ShopExperienceScore>>() { // from class: X.0J7c
            @Override // X.C0BFF
            public final 0NI7 LIZ(176f r2) {
                return new 1798(r2);
            }
        });
        iLiveOuterService.c3().uv(c0bf7, new C0BFF<0u6V>() { // from class: X.0J7d
            @Override // X.C0BFF
            public final 0NI7 LIZ(176f r2) {
                return new 17AL(r2);
            }
        });
    }
}
