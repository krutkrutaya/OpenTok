package com.ss.android.ugc.aweme.commercialize.promote.live.service;

import X.AbstractC105630J6z;
import X.InterfaceC105450J6h;
import X.InterfaceC105480J6k;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveParasiticModuleLaunchServicePromoteImpl implements ILiveParasiticModuleLaunchService {
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public final void launch() {
        InterfaceC105450J6h interfaceC105450J6hG6;
        InterfaceC105450J6h interfaceC105450J6hG62;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (interfaceC105450J6hG62 = iLiveOuterService.g6()) != null) {
            interfaceC105450J6hG62.registerSlot(new InterfaceC105480J6k() { // from class: X.0J6t
                @Override // X.InterfaceC105480J6k
                public final String LIZ() {
                    return "PromoteLiveSlotProvider";
                }

                @Override // X.InterfaceC105480J6k
                public final List<EnumC105520J6o> LIZIZ() {
                    return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_BROADCAST_PREVIEW_PROMOTE});
                }

                @Override // X.InterfaceC105480J6k
                public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
                    return new 1ECv(context);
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
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 == null || (interfaceC105450J6hG6 = iLiveOuterService2.g6()) == null) {
            return;
        }
        interfaceC105450J6hG6.registerSlot(new AbstractC105630J6z() { // from class: X.0J71
            public 1ED7 LL;

            public static void LJIIIIZZ(String str) {
                063X r5 = new 063X();
                063z r4 = 063x.LIZ;
                r5.LJI("enter_from", "during_live", r4);
                r5.LJI("user_id", 0COj.LJI(), r4);
                r5.LIZJ(0COj.LJ(), "promote_version");
                r5.LIZJ(0COj.LJFF(), "user_account_type");
                r5.LJI("enter_from", "during_live", r4);
                r5.LJI("promote_by", str, r4);
                047M.LJIIZILJ("Promote_entrance_click", r5.LIZ);
            }

            public static void LJIIIZ(String str) {
                063X r5 = new 063X();
                063z r4 = 063x.LIZ;
                r5.LJI("enter_from", "during_live", r4);
                r5.LJI("user_id", 0COj.LJI(), r4);
                r5.LIZJ(0COj.LJ(), "promote_version");
                r5.LIZJ(0COj.LJFF(), "user_account_type");
                r5.LJI("enter_from", "during_live", r4);
                r5.LJI("promote_by", str, r4);
                047M.LJIIZILJ("Promote_entrance_show", r5.LIZ);
            }

            @Override // X.InterfaceC105480J6k
            public final String LIZ() {
                return "PromoteLiveBroadcastSlotProvider";
            }

            @Override // X.InterfaceC105480J6k
            public final List<EnumC105520J6o> LIZIZ() {
                return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_BROADCAST_SHARE, EnumC105520J6o.SLOT_AUDIENCE_SHARE});
            }

            @Override // X.InterfaceC105480J6k
            public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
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

            /* JADX WARN: Removed duplicated region for block: B:20:0x0062  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00d4  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00ef  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x010d  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x012b  */
            @Override // X.AbstractC105630J6z
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.Map<java.lang.String, java.lang.Object> LJI(java.util.Map<java.lang.String, ? extends java.lang.Object> r14, X.EnumC105520J6o r15) {
                /*
                    Method dump skipped, instructions count: 304
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0J71.LJI(java.util.Map, X.0J6o):java.util.Map");
            }

            public final 02LM LJII(Context context) {
                if (context instanceof 02LM) {
                    return (02LM) context;
                }
                if (context instanceof ContextWrapper) {
                    return LJII(((ContextWrapper) context).getBaseContext());
                }
                return null;
            }

            public final void LJIIJ(Context context, String str) {
                1Cvr r0;
                BroadcastTunnelVM broadcastTunnelVMLIZ;
                MutableLiveData mutableLiveData;
                if (context == null) {
                    return;
                }
                LJIIIIZZ(str);
                ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService3 != null && (r0 = iLiveOuterService3.g3()) != null && (broadcastTunnelVMLIZ = r0.LIZ(context)) != null && (mutableLiveData = broadcastTunnelVMLIZ.LL) != null) {
                    mutableLiveData.setValue(0gPA.STREAM_ON);
                }
                if (context.getResources().getConfiguration().orientation == 2) {
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJ(new 1ED2(this));
                } else {
                    1ED7 r02 = this.LL;
                    (r02 != null ? r02 : null).open();
                }
                Activity activityLIZ = C007504Ae.LIZ(context);
                if (activityLIZ != null) {
                    00fM.Re(0, activityLIZ, 0);
                }
            }
        });
    }
}
