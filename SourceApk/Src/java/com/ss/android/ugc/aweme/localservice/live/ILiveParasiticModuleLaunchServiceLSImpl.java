package com.ss.android.ugc.aweme.localservice.live;

import X.InterfaceC105450J6h;
import X.InterfaceC105480J6k;
import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ILiveParasiticModuleLaunchServiceLSImpl implements ILiveParasiticModuleLaunchService {
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public final void launch() {
        InterfaceC105450J6h interfaceC105450J6hG6;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC105450J6hG6 = iLiveOuterService.g6()) == null) {
            return;
        }
        interfaceC105450J6hG6.registerSlot(new InterfaceC105480J6k() { // from class: X.0J6r
            @Override // X.InterfaceC105480J6k
            public final String LIZ() {
                return "local_service_live";
            }

            @Override // X.InterfaceC105480J6k
            public final List<EnumC105520J6o> LIZIZ() {
                return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_LIVE_WATCHER_TOOLBAR});
            }

            @Override // X.InterfaceC105480J6k
            public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
                if (enumC105520J6o == null || 1D9q.LIZ[enumC105520J6o.ordinal()] != 1) {
                    return null;
                }
                return new 1EC3();
            }

            @Override // X.InterfaceC105480J6k
            public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q> LIZLLL(Context context, EnumC105540J6q enumC105540J6q) {
                int i = 1D9q.LIZIZ[enumC105540J6q.ordinal()];
                if (i == 1) {
                    return new 1EC4();
                }
                if (i != 2) {
                    return null;
                }
                return new 1DCF(context);
            }

            @Override // X.InterfaceC105480J6k
            public final List<EnumC105540J6q> LJ() {
                return 0304.LJIILJJIL(new EnumC105540J6q[]{EnumC105540J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE, EnumC105540J6q.SLOT_LIVE_HIGH_PRIORITY});
            }

            @Override // X.InterfaceC105480J6k
            public final void LJFF() {
            }
        });
    }
}
