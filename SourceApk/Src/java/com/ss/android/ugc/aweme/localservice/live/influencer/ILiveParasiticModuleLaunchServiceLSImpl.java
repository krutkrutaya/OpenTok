package com.ss.android.ugc.aweme.localservice.live.influencer;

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
        interfaceC105450J6hG6.registerSlot(new InterfaceC105480J6k() { // from class: X.0J6y
            @Override // X.InterfaceC105480J6k
            public final String LIZ() {
                return "local_service_live_influencer";
            }

            @Override // X.InterfaceC105480J6k
            public final List<EnumC105520J6o> LIZIZ() {
                return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR, EnumC105520J6o.SLOT_LIVE_ANCHOR_TOOLBAR});
            }

            @Override // X.InterfaceC105480J6k
            public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
                if (enumC105520J6o == null) {
                    return null;
                }
                int i = 1D9o.LIZ[enumC105520J6o.ordinal()];
                if (i == 1) {
                    return new 1EBn();
                }
                if (i == 2) {
                    return new 1EBo();
                }
                return null;
            }

            @Override // X.InterfaceC105480J6k
            public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q> LIZLLL(Context context, EnumC105540J6q enumC105540J6q) {
                if (1D9o.LIZIZ[enumC105540J6q.ordinal()] == 1) {
                    return new 1EBz();
                }
                return null;
            }

            @Override // X.InterfaceC105480J6k
            public final List<EnumC105540J6q> LJ() {
                return 0304.LJIILJJIL(new EnumC105540J6q[]{EnumC105540J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR});
            }

            @Override // X.InterfaceC105480J6k
            public final /* bridge */ /* synthetic */ void LJFF() {
            }
        });
    }
}
