package X;

import Y.ARunnableS59S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.livesdk.BlockMessageEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogDismissEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameLandscapeChatDefaultSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LandscapeWatchLiveResetMessagePanelState;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2027016ws implements 0PI8 {
    public final RecyclableWidgetManager LL;
    public 0ScH LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public DataChannel LLJJJ;

    public C2027016ws(RecyclableWidgetManager recyclableWidgetManager) {
        Integer num;
        this.LL = recyclableWidgetManager;
        if ((TtliveGameLandscapeChatDefaultSwitcherSetting.isEnabled() && !0S1K.LIZ && TtliveGameLandscapeChatDefaultSwitcherSetting.isEnabled()) || (num = (Integer) 0HDe.LJLJI.LIZIZ()) == null || num.intValue() == 0 || num.intValue() != 1) {
        }
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ(boolean z) {
        if (GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
            LiveIconView liveIconView = this.LLJJIJIIJIL;
            if (liveIconView != null) {
                liveIconView.setIconAttr(z ? 2131105639 : 2131104817);
                Context context = liveIconView.getContext();
                if (context != null) {
                    liveIconView.setIconTint(0RDg.LIZIZ(2131107742, context));
                    return;
                }
                return;
            }
            return;
        }
        if (!LandscapeWatchLiveResetMessagePanelState.INSTANCE.isBlockMessageIconChangedToV2InLandscapeMode()) {
            LiveIconView liveIconView2 = this.LLJJIJIIJIL;
            if (liveIconView2 != null) {
                liveIconView2.setIcon(!z ? 2130975914 : 2130975708);
                return;
            }
            return;
        }
        LiveIconView liveIconView3 = this.LLJJIJIIJIL;
        if (liveIconView3 != null) {
            liveIconView3.setIcon(!z ? 2130975915 : 2130975709);
            Integer numLIZJ = 04Ct.LIZJ(2131099781, liveIconView3.getContext());
            liveIconView3.setIconTint(numLIZJ != null ? numLIZJ.intValue() : -1);
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r5, DataChannel dataChannel) {
        this.LLJJIJI = r5;
        this.LLJJJ = dataChannel;
        this.LLJJIJIIJIL = r5.findViewById(2131396999);
        0ScH r1 = this.LLJJIJI;
        this.LLJJIJIL = r1 != null ? r1.findViewById(2131397006) : null;
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setId(View.generateViewId());
        }
        07PJ.LIZJ(new ARunnableS59S0200000_30_I1(this, dataChannel, 38));
        ((0ImZ) 0IRU.LIZ().LJ(0S7o.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this.LL))).LIZ(new AfS139S0100000_30_I1(this, 130));
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, KeyboardStatusChannel.class, new AwS551S0100000_30_I1(this, 385));
        }
        LIZ(C2027716wz.LIZ());
        C2027816x0.LIZIZ(dataChannel);
    }

    public final void R0() {
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        DataChannel dataChannel;
        if (GameLandscapeExperienceConfigSetting.isLandDefinitionExp() && (dataChannel = this.LLJJJ) != null && Intrinsics.LJI(dataChannel.fY(DefinitionDialogVisibilityChannel.class), Boolean.TRUE)) {
            DataChannel dataChannel2 = this.LLJJJ;
            if (dataChannel2 != null) {
                dataChannel2.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
            }
            if (!C2027716wz.LIZ()) {
                DataChannel dataChannel3 = this.LLJJJ;
                if (dataChannel3 != null) {
                    dataChannel3.Ua3(ResetSilentTimerEvent.class);
                    return;
                }
                return;
            }
        }
        DataChannel dataChannel4 = this.LLJJJ;
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp() && dataChannel4 != null && Intrinsics.LJI(dataChannel4.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE)) {
            dataChannel4.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
        0S1L.LIZLLL(this.LLJJJ);
        0S1L.LJ(this.LLJJJ);
        0S1L.LIZIZ(this.LLJJJ);
        DataChannel dataChannel5 = this.LLJJJ;
        if (dataChannel5 != null) {
            dataChannel5.Ua3(BlockMessageEvent.class);
        }
        DataChannel dataChannel6 = this.LLJJJ;
        if (dataChannel6 != null) {
            dataChannel6.Ua3(ResetSilentTimerEvent.class);
        }
        C2027816x0.LIZ(this.LLJJJ, true);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
