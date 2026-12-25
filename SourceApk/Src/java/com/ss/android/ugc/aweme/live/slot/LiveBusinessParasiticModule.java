package com.ss.android.ugc.aweme.live.slot;

import X.InterfaceC105510J6n;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveBusinessParasiticModule implements ILiveParasiticModuleLaunchService {
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public final void launch() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).g6().registerAggregateSlot(new InterfaceC105510J6n() { // from class: X.0J6u
            @Override // X.InterfaceC105510J6n
            public final String LIZ() {
                return "aggregate_live_business";
            }

            @Override // X.InterfaceC105510J6n
            public final List<EnumC105520J6o> LIZIZ() {
                return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR, EnumC105520J6o.SLOT_LIVE_ANCHOR_TOOLBAR});
            }

            @Override // X.InterfaceC105510J6n
            public final 1Cw0<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(EnumC105520J6o enumC105520J6o) {
                if (enumC105520J6o == null) {
                    return null;
                }
                int i = 0iu6.LIZ[enumC105520J6o.ordinal()];
                if (i == 1) {
                    return new 1DAj(EnumC105520J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR);
                }
                if (i == 2) {
                    return new 1DAj(EnumC105520J6o.SLOT_LIVE_ANCHOR_TOOLBAR);
                }
                return null;
            }
        });
    }
}
