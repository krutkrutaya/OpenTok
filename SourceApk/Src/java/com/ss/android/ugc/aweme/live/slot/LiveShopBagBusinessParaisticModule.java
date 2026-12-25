package com.ss.android.ugc.aweme.live.slot;

import X.InterfaceC105450J6h;
import X.InterfaceC105510J6n;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import com.ss.android.ugc.aweme.live.slot.LiveShopBagBusinessSlotWidget;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveShopBagBusinessParaisticModule implements ILiveParasiticModuleLaunchService {
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public final void launch() {
        InterfaceC105450J6h interfaceC105450J6hG6;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC105450J6hG6 = iLiveOuterService.g6()) == null) {
            return;
        }
        interfaceC105450J6hG6.registerAggregateSlot(new InterfaceC105510J6n() { // from class: X.0J6x
            @Override // X.InterfaceC105510J6n
            public final String LIZ() {
                return "aggregate_live_shop_bag_business";
            }

            @Override // X.InterfaceC105510J6n
            public final List<EnumC105520J6o> LIZIZ() {
                return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_LIVE_WATCHER_TOOLBAR});
            }

            @Override // X.InterfaceC105510J6n
            public final 1Cw0<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(EnumC105520J6o enumC105520J6o) {
                if (enumC105520J6o == null || 1D9s.LIZ[enumC105520J6o.ordinal()] != 1) {
                    return null;
                }
                return new LiveShopBagBusinessSlotWidget();
            }
        });
    }
}
