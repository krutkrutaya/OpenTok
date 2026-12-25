package com.bytedance.android.livesdk.broadcast.preview.widget.boards;

import X.03M1;
import X.03SV;
import X.03SW;
import X.040a;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.077A;
import X.0IeW;
import X.0JAB;
import X.0Jwc;
import X.0N7o;
import X.0S0L;
import X.0S2W;
import X.0SCA;
import X.0SZe;
import X.0SdS;
import X.1VWw;
import X.C0HDH;
import X.C0iEH;
import X.C0iQW;
import X.C109850g8o;
import X.C130550ggC;
import X.C130560ggD;
import X.C130570ggE;
import X.C130590ggG;
import X.C130610ggI;
import X.C133120gkL;
import X.C133250gkY;
import X.C135980gox;
import X.C147110h6u;
import X.C147350h7I;
import X.C164570hZ4;
import X.C178610hvi;
import X.C196110iiq;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC130580ggF;
import X.EnumC130730ggU;
import X.EnumC172340hlb;
import X.InterfaceC136130gpC;
import X.InterfaceC145900h4x;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.BroadcastLiveBoardEvent;
import com.bytedance.android.live.broadcast.api.SMBDecorationBoardsPermissionChannel;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.PreviewRevisionOpenBoardEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbGoLivePageUnifyEnable;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.ExitBoardManagement;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.rank.api.BoardsPermissionChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveBoardsWidget extends PreviewToolBaseWidget {
    public 040a LLJJJJLIIL;
    public final Boolean LLJL;
    public boolean LLJLIL;
    public final Set<EnumC172340hlb> LLJLILLLLZIIL;
    public Bundle LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public C130590ggG LLL;
    public final int LLJJJIL = 2131855859;
    public final int LLJJJJ = 2130975486;
    public final 03SV LLJJJJJIL = 03SW.LIZ(03M1.LIZ);
    public final long LLJJL = 20000;
    public boolean LLJJLIIIJLLLLLLLZ = true;

    public LiveBoardsWidget() {
        C0HDH.Ag.LIZIZ();
        this.LLJL = (Boolean) C0HDH.Ig.LIZIZ();
        this.LLJLILLLLZIIL = new LinkedHashSet();
        this.LLJLLL = "live_take_page";
        this.LLJZ = true;
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            p0();
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        if (SmbGoLivePageUnifyEnable.INSTANCE.getValue()) {
            ((LiveWidget) this).dataChannel.Ta3(this, SMBDecorationBoardsPermissionChannel.class, new AwS540S0100000_19_I1(this, 284));
        } else {
            06Q7.LIZIZ("GoLivePageApi", "LiveBoardsWidget.requestCombinePermissionAPI");
            0N7o.LIZIZ(this.LLJJJJJIL, "live_boards_widget", 0, (0JAB) null, new C109850g8o(this, null), 14);
        }
        hide();
        this.LLJJLIIIJLLLLLLLZ = false;
        DataChannelGlobal.LLJJIJIL.Ta3(this, this, BroadcastLiveBoardEvent.class, new AwS540S0100000_19_I1(this, 285));
        ((LiveWidget) this).dataChannel.Ta3(this, BoardsPermissionChannel.class, new AwS540S0100000_19_I1(this, 286));
        ((LiveWidget) this).dataChannel.Qa3(this, ExitBoardManagement.class, new AwS540S0100000_19_I1(this, 287));
        ((LiveWidget) this).dataChannel.Qa3(this, PreviewRevisionOpenBoardEvent.class, new AwS540S0100000_19_I1(this, 288));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    public final void m0(boolean z) {
        Bundle bundle;
        if (z) {
            this.LLJLILLLLZIIL.add(EnumC172340hlb.GENERAL);
        }
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            this.LLJLILLLLZIIL.add(EnumC172340hlb.MULTI_GUEST);
        }
        if (!(!this.LLJLILLLLZIIL.isEmpty()) || this.LLJZ) {
            hide();
        } else {
            show();
        }
        if (this.LLJLLIL && (bundle = this.LLJLL) != null) {
            String string = bundle.getString("show_entrance");
            if (string == null) {
                string = "preview";
            }
            this.LLJLLL = string;
            if (077A.LIZ(bundle.getString("enter_edit", "0"), "1")) {
                C30430H7a.LJJLIIIJLLLLLLLZ(new AwS509S0100000_19_I1(this, 165));
            } else if (!this.LLJLILLLLZIIL.isEmpty()) {
                q0(this.LLJLLL);
            } else {
                C2471410Sx.LJIIJJI(((Widget) this).context, 050n.LJIJI(2131856019));
            }
            this.LLJLL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n0(X.0ARJ<webcast.api.smb.SMBGoLivePageResponse.Data> r14) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget.n0(X.0ARJ):void");
    }

    public final void o0() {
        C130590ggG c130590ggG = this.LLL;
        boolean z = true;
        if (c130590ggG != null) {
            if (C130570ggE.LIZ[EnumC130580ggF.OPEN_BOARDS.ordinal()] == 1) {
                c130590ggG.LIZ.LJIILLIIL(EnumC130730ggU.BULLETIN_EDIT);
            }
        }
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService != null && iDecorationService.isFeatureEnabled()) {
            C133120gkL.LIZIZ(((LiveWidget) this).dataChannel, C133120gkL.LIZ(C130610ggI.LIZIZ));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_entrance");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(C30430H7a.LJJLIIIJJIZ(((LiveWidget) this).dataChannel)), "room_id");
        c28860H0zLIZ.LJJIIZ(this.LLJLLL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ((this.LLJL.booleanValue() || !((Boolean) C0HDH.Ig.LIZIZ()).booleanValue()) ? "0" : "1", "has_bubble");
        if (!RedDotExtensionKt.LJJIII(0SCA.LIVE_BROADCAST_PREVIEW_GUIDE_BOARD_INTELLIGENT_NEW_BATCH) && !RedDotExtensionKt.LJJIII(0SCA.LIVE_BROADCAST_PREVIEW_DECORATION_ENTRANCE)) {
            z = false;
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(0SZe.LIZIZ(dataChannel != null ? C30430H7a.LJJLIIIJJI(dataChannel) : null))) ? 1 : 0), "is_smb_creator");
        c28860H0zLIZ.LIZ();
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            r0(this.LLJLLL);
        } else {
            q0(this.LLJLLL);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        this.LLJLLL = "live_take_page";
        o0();
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_DECORATION_ENTRANCE);
        C130560ggD c130560ggDLIZ = C135980gox.LIZ();
        if (c130560ggDLIZ == null || !c130560ggDLIZ.LIZJ) {
            return;
        }
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_GUIDE_BOARD_INTELLIGENT_NEW_BATCH);
    }

    public final void onDestroy() {
        super.onDestroy();
        04jJ.LIZJ(IPcsService.class).Pc().LJFF();
        C178610hvi.LJIIJ();
        if (this.LLJJLIIIJLLLLLLLZ && !this.LLJZ) {
            new AwS509S0100000_19_I1(this, 468).invoke();
        }
        this.LLJLL = null;
        this.LLJLLIL = false;
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        InterfaceC145900h4x interfaceC145900h4xLIZIZ;
        C196110iiq c196110iiq;
        Boolean bool;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if ((dataChannel == null || (bool = (Boolean) dataChannel.fY(C147110h6u.class)) == null || !bool.booleanValue()) && !this.LLJJLIIIJLLLLLLLZ) {
            if (!this.LLJZ && (interfaceC145900h4xLIZIZ = C0iQW.LIZIZ()) != null) {
                int iHashCode = hashCode();
                String str = this.LLJLLL;
                long jCurrentTimeMillis = System.currentTimeMillis();
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                interfaceC145900h4xLIZIZ.LJFF("BoardEntranceBeforeLive", new C164570hZ4(iHashCode, 40, jCurrentTimeMillis - ((dataChannel2 == null || (c196110iiq = (C196110iiq) dataChannel2.fY(C147350h7I.class)) == null) ? 0L : c196110iiq.LIZ), str, null));
            }
            if (!this.LLJZ) {
                0IeW.LIZJ(5000L, new ARunnableS68S0100000_19_I1(new AwS509S0100000_19_I1(this, 468), 64));
            }
            this.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void p0() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "boards");
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
            return;
        }
        C133120gkL.LIZJ(((LiveWidget) this).dataChannel, C133120gkL.LIZ(C130610ggI.LIZIZ));
    }

    public final void q0(String str) {
        C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
        if (effectBoardService != null) {
            effectBoardService.LJIIIIZZ(this, null);
        }
        r0(str);
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.GUIDE_BOARD_INTELLIGENCE);
    }

    public final void r0(String str) {
        Long l;
        if (((LiveWidget) this).dataChannel.fY(0S2W.class) != null) {
            C130560ggD c130560ggDLIZ = C135980gox.LIZ();
            boolean z = c130560ggDLIZ != null && c130560ggDLIZ.LJI;
            if (C133250gkY.LIZ() && C133250gkY.LIZJ()) {
                C133250gkY.LIZIZ(((LiveWidget) this).dataChannel, new C130550ggC(str));
                return;
            }
            C130560ggD c130560ggDLIZ2 = C135980gox.LIZ();
            if (c130560ggDLIZ2 != null && c130560ggDLIZ2.LIZJ && (((l = (Long) DataChannelGlobal.LLJJIJIL.fY(1VWw.class)) == null || l.longValue() <= 0) && z)) {
                04jJ.LIZJ(IPcsService.class).ub().LJ(((Number) C0HDH.Hg.LIZIZ()).longValue(), ((LiveWidget) this).dataChannel, str);
                return;
            }
            InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            Bundle bundle = this.LLJLL;
            if (bundle == null) {
                bundle = new Bundle();
            }
            interfaceC136130gpCUb.LJI(str, null, dataChannel, bundle, null);
        }
    }
}
