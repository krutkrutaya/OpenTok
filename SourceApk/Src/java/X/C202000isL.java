package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.TurnOnVisualRelatedFunctionEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBackgroundPhase2;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0isL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202000isL extends AbstractC135390go0 implements 1Tyo {
    public final LifecycleOwner LL;
    public DataChannel LLJJIJI;
    public View LLJJIJIIJIL;
    public final long LLJJIJIL;
    public boolean LLJJJ;

    public C202000isL(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LLJJIJIL = room != null ? room.getId() : 0L;
        this.LLJJJ = true;
    }

    @Override // X.AbstractC135390go0
    public final boolean AG() {
        return (!1LRg.LJIILJJIL().a4() || 1LRg.LJIILJJIL().oT2(07G7.LJ().LJIILJJIL)) && this.LLJJJ;
    }

    public final void LIZ(View view, Runnable runnable) {
        LIZIZ(view, runnable);
    }

    public final void LIZIZ(View view, Runnable runnable) {
        if (view == null) {
            return;
        }
        String str = C130610ggI.LIZ;
        1LRg.LJI().getSoloBgEffectLogManager().LJFF(C130610ggI.LIZ);
        if (LiveBroadcastBackgroundPhase2.enable()) {
            if (runnable != null) {
                runnable.run();
                return;
            } else {
                1LRg.LJ().openBackgroundPanelDialog(this.LLJJIJI, view.getContext(), false);
                return;
            }
        }
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(91);
        if (1LRg.LJIILJJIL().oT2(07G7.LJ().LJIILJJIL) || !1LRg.LJIILJJIL().a4()) {
            C135450go6.LIZJ(this.LLJJIJI, aFwS194S0000000_19_I1, new AwS201S0300000_19_I1(this, view, runnable, 7), AFwS194S0000000_19_I1.get$arr$(90), 050n.LJIJI(2131845696), Boolean.FALSE);
        }
    }

    @Override // X.AbstractC135390go0
    public final void Mu(0ScH r9, DataChannel dataChannel) {
        RoomAuthStatus roomAuthStatus;
        super.Mu(r9, dataChannel);
        this.LLJJIJI = dataChannel;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        AnchorLevelPermission anchorLevelPermission = (room == null || (roomAuthStatus = room.mRoomAuthStatus) == null) ? null : roomAuthStatus.anchorLevelPermission;
        boolean zEnable = LiveLOP0OptSetting.INSTANCE.enable();
        Integer numValueOf = anchorLevelPermission != null ? Integer.valueOf(anchorLevelPermission.liveBackground) : null;
        boolean zIsEnabled = LiveBroadcastDecorationEnabledSetting.isEnabled();
        C0iPI c0iPI = C0iPI.OFF;
        boolean z = numValueOf != null && numValueOf.intValue() == c0iPI.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toolbar onLoad lopOpt=");
        sbLIZ.append(zEnable);
        sbLIZ.append(" liveBackground=");
        sbLIZ.append(numValueOf);
        sbLIZ.append(" off=");
        sbLIZ.append(c0iPI.getValue());
        sbLIZ.append(" decoration=");
        sbLIZ.append(zIsEnabled);
        sbLIZ.append(" levelOff=");
        sbLIZ.append(z);
        sbLIZ.append(" gray=");
        sbLIZ.append(zIsEnabled && z);
        06Q7.LIZIZ("BackgroundPermission", 02y4.LIZIZ(sbLIZ));
        if (zIsEnabled && z) {
            r9.setAlpha(0.34f);
            return;
        }
        if (zEnable && z) {
            return;
        }
        View viewFindViewById = r9.findViewById(2131397029);
        this.LLJJIJIIJIL = viewFindViewById;
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_ENHANCE_BACKGROUND, this.LL, viewFindViewById, (0sP0) null, new AwS540S0100000_19_I1(dataChannel, 598));
        if (LiveEffectBackgroundCoexistSetting.INSTANCE.enable()) {
            1LRg.LJI().getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ()) {
                r9.setAlpha(0.34f);
            } else {
                r9.setAlpha(1.0f);
            }
            InterfaceC100830fuG liveGoalEffectHelper = 1LRg.LJI().getLiveGoalEffectHelper();
            AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(r9, 347);
            AwS509S0100000_19_I1 awS509S0100000_19_I12 = new AwS509S0100000_19_I1(r9, 348);
            liveGoalEffectHelper.getClass();
            C220580zOt.LJIIIZ = awS509S0100000_19_I1;
            C220580zOt.LJIIJ = awS509S0100000_19_I12;
        }
        if (!1LRg.LJIILJJIL().oT2(07G7.LJ().LJIILJJIL) && 1LRg.LJIILJJIL().a4()) {
            r9.setAlpha(0.34f);
        }
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, TurnOnVisualRelatedFunctionEvent.class, new AwS540S0100000_19_I1(r9, 599));
        }
    }

    public final void onClick(View view) {
        LIZIZ(view, null);
    }
}
