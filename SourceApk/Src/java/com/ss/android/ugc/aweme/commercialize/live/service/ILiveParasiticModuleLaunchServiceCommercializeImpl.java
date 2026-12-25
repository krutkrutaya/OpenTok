package com.ss.android.ugc.aweme.commercialize.live.service;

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
public final class ILiveParasiticModuleLaunchServiceCommercializeImpl implements ILiveParasiticModuleLaunchService {
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public final void launch() {
        InterfaceC105450J6h interfaceC105450J6hG6;
        InterfaceC105450J6h interfaceC105450J6hG62;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (interfaceC105450J6hG62 = iLiveOuterService.g6()) != null) {
            interfaceC105450J6hG62.registerSlot(new InterfaceC105480J6k() { // from class: X.0J6v
                @Override // X.InterfaceC105480J6k
                public final String LIZ() {
                    return "commercialize_live_business_links";
                }

                @Override // X.InterfaceC105480J6k
                public final List<EnumC105520J6o> LIZIZ() {
                    return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR, EnumC105520J6o.SLOT_LIVE_ANCHOR_TOOLBAR, EnumC105520J6o.SLOT_LIVE_WATCHER_TOOLBAR});
                }

                @Override // X.InterfaceC105480J6k
                public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
                    if (enumC105520J6o == null) {
                        return null;
                    }
                    int i = 1D9n.LIZIZ[enumC105520J6o.ordinal()];
                    if (i == 1) {
                        return new 1DBG();
                    }
                    if (i == 2) {
                        return new 1DBB();
                    }
                    if (i == 3) {
                        return new 1Dai();
                    }
                    return null;
                }

                @Override // X.InterfaceC105480J6k
                public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q> LIZLLL(Context context, EnumC105540J6q enumC105540J6q) {
                    if (enumC105540J6q == null || 1D9n.LIZ[enumC105540J6q.ordinal()] != 1) {
                        return null;
                    }
                    return new 1Dal();
                }

                @Override // X.InterfaceC105480J6k
                public final List<EnumC105540J6q> LJ() {
                    return 0304.LJIILJJIL(new EnumC105540J6q[]{EnumC105540J6q.SLOT_LIVE_BOTTOM_POP});
                }

                @Override // X.InterfaceC105480J6k
                public final void LJFF() {
                }
            });
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 == null || (interfaceC105450J6hG6 = iLiveOuterService2.g6()) == null) {
            return;
        }
        interfaceC105450J6hG6.registerSlot(new InterfaceC105480J6k() { // from class: X.0J70
            @Override // X.InterfaceC105480J6k
            public final String LIZ() {
                return "commercialize_live_ba_leads_gen";
            }

            @Override // X.InterfaceC105480J6k
            public final List<EnumC105520J6o> LIZIZ() {
                return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR, EnumC105520J6o.SLOT_LIVE_ANCHOR_TOOLBAR, EnumC105520J6o.SLOT_LIVE_WATCHER_TOOLBAR});
            }

            @Override // X.InterfaceC105480J6k
            public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
                if (enumC105520J6o == null) {
                    return null;
                }
                int i = 1D9r.LIZ[enumC105520J6o.ordinal()];
                if (i == 1) {
                    return new 1DaN();
                }
                if (i == 2) {
                    return new 1DaS();
                }
                if (i == 3) {
                    return new 1DaT();
                }
                return null;
            }

            @Override // X.InterfaceC105480J6k
            public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q> LIZLLL(Context context, EnumC105540J6q enumC105540J6q) {
                return null;
            }

            @Override // X.InterfaceC105480J6k
            public final List<EnumC105540J6q> LJ() {
                return null;
            }

            @Override // X.InterfaceC105480J6k
            public final void LJFF() {
            }
        });
    }
}
