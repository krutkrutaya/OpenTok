package Y;

import X.C0rQY;
import X.C0rVT;
import X.C0sAJ;
import X.C0sKZ;
import X.C126100s2w;
import X.C127490s8f;
import X.ViewOnClickListenerC127010s6j;
import X.ViewOnClickListenerC128360sBo;
import android.content.DialogInterface;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestV3AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.MultiGuestAsGuestModeratorsWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.score.CountDownForAllV2ScoreDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.audience.LiveShowAudienceWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest.LiveShowGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.anchor.MultiGuestV3AnchorReservationWidget;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestResetIconRedDotNumInReservationEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.ResetRedDotNumEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.anchor.VoiceChatAnchorWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiLinkManageDialogOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ADListenerS417S0100000_24_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS417S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((MultiGuestV3AnchorWidget) aDListenerS417S0100000_24_I1.l0).LLL = null;
    }

    public static final void onDismiss$1(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((MultiGuestV3GuestPresenter) aDListenerS417S0100000_24_I1.l0).setGuestBeInvitedDialog$liveinteract_impl_release(null);
    }

    public static final void onDismiss$10(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS417S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$11(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS417S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$12(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        if (!LiveSdkMultiLinkManageDialogOptSetting.isEnabled()) {
            ((MultiGuestV3AnchorWidget) aDListenerS417S0100000_24_I1.l0).LLJJIJIIJIL = null;
        }
        MultiGuestV3AnchorWidget multiGuestV3AnchorWidget = (MultiGuestV3AnchorWidget) aDListenerS417S0100000_24_I1.l0;
        C0rVT c0rVT = multiGuestV3AnchorWidget.LLJJIJI;
        if (c0rVT != null) {
            c0rVT.LLJJL = null;
        }
        DataChannel dataChannel = ((LiveWidget) multiGuestV3AnchorWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(ResetRedDotNumEvent.class);
        }
    }

    public static final void onDismiss$13(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        C0sKZ c0sKZ = (C0sKZ) aDListenerS417S0100000_24_I1.l0;
        c0sKZ.LIZ = null;
        c0sKZ.LIZIZ = null;
    }

    public static final void onDismiss$14(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((LiveShowAnchorWidget) aDListenerS417S0100000_24_I1.l0).LLLF = null;
    }

    public static final void onDismiss$15(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((LiveShowAudienceWidget) aDListenerS417S0100000_24_I1.l0).LLLF = null;
    }

    public static final void onDismiss$16(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        MultiGuestV3AnchorReservationWidget multiGuestV3AnchorReservationWidget = (MultiGuestV3AnchorReservationWidget) aDListenerS417S0100000_24_I1.l0;
        multiGuestV3AnchorReservationWidget.LLJJIJIIJIL = null;
        DataChannel dataChannel = ((LiveWidget) multiGuestV3AnchorReservationWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(MultiGuestResetIconRedDotNumInReservationEvent.class);
        }
    }

    public static final void onDismiss$17(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((CountDownForAllV2ScoreDialog) aDListenerS417S0100000_24_I1.l0).LLLLLJLJLL = null;
    }

    public static final void onDismiss$18(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((BaseLiveShowWidget) aDListenerS417S0100000_24_I1.l0).LLJLIL = null;
    }

    public static final void onDismiss$19(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((MultiGuestAsGuestModeratorsWidget) aDListenerS417S0100000_24_I1.l0).LLJJIJIIJIL = null;
    }

    public static final void onDismiss$2(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel = ((LiveWidget) ((MultiGuestV3GuestWidget) aDListenerS417S0100000_24_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestVisibleChannel.class, Boolean.FALSE);
        }
    }

    public static final void onDismiss$20(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((LiveShowModeratorWidget) aDListenerS417S0100000_24_I1.l0).LLJJIJI = null;
    }

    public static final void onDismiss$21(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((LiveShowModeratorWidget) aDListenerS417S0100000_24_I1.l0).LLJJIJIIJIL = null;
    }

    public static final void onDismiss$22(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((ViewOnClickListenerC127010s6j) aDListenerS417S0100000_24_I1.l0).LLLL = null;
    }

    public static final void onDismiss$23(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((TuxSheet[]) aDListenerS417S0100000_24_I1.l0)[0] = null;
    }

    public static final void onDismiss$24(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        VoiceChatAnchorWidget voiceChatAnchorWidget = (VoiceChatAnchorWidget) aDListenerS417S0100000_24_I1.l0;
        voiceChatAnchorWidget.LLJJIJIIJIL = null;
        DataChannel dataChannel = ((LiveWidget) voiceChatAnchorWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(ResetRedDotNumEvent.class);
        }
    }

    public static final void onDismiss$25(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        VoiceChatAnchorWidget voiceChatAnchorWidget = (VoiceChatAnchorWidget) aDListenerS417S0100000_24_I1.l0;
        MultiGuestDataHolder multiGuestDataHolder = voiceChatAnchorWidget.dataHolder;
        if (multiGuestDataHolder == null) {
            multiGuestDataHolder = null;
        }
        multiGuestDataHolder.LJJJJL = -1;
        voiceChatAnchorWidget.LLJJIJIIJIL = null;
        DataChannel dataChannel = ((LiveWidget) voiceChatAnchorWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(ResetRedDotNumEvent.class);
        }
    }

    public static final void onDismiss$26(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((ViewOnClickListenerC128360sBo) aDListenerS417S0100000_24_I1.l0).LLLIL = null;
    }

    public static final void onDismiss$27(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        MultiLiveSettingDialog multiLiveSettingDialog = (MultiLiveSettingDialog) aDListenerS417S0100000_24_I1.l0;
        multiLiveSettingDialog.LLLLZLL = null;
        multiLiveSettingDialog.LLLLZLLIL = null;
    }

    public static final void onDismiss$28(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((C0rQY) aDListenerS417S0100000_24_I1.l0).LLLF = null;
    }

    public static final void onDismiss$29(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS417S0100000_24_I1.l0).invoke();
    }

    public static final void onDismiss$3(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((MultiGuestV3GuestWidget) aDListenerS417S0100000_24_I1.l0).LLJJJIL = null;
    }

    public static final void onDismiss$4(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((MultiGuestV3GuestWidget) aDListenerS417S0100000_24_I1.l0).G0();
    }

    public static final void onDismiss$5(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((LiveShowAnchorWidget) aDListenerS417S0100000_24_I1.l0).LLLFFI = null;
        C126100s2w.LJFF = null;
        C126100s2w.LJI = new ArrayList();
        ((LiveShowAnchorWidget) aDListenerS417S0100000_24_I1.l0).b0(1);
    }

    public static final void onDismiss$6(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        String str;
        LiveShowAnchorWidget liveShowAnchorWidget = (LiveShowAnchorWidget) aDListenerS417S0100000_24_I1.l0;
        liveShowAnchorWidget.LLLFF = null;
        C0sAJ<ShowConfig> c0sAJA0 = liveShowAnchorWidget.a0(((LiveWidget) liveShowAnchorWidget).dataChannel);
        if (c0sAJA0 == null || (str = c0sAJA0.LIZIZ) == null || !C127490s8f.LIZIZ(str)) {
            return;
        }
        ((LiveShowAnchorWidget) aDListenerS417S0100000_24_I1.l0).b0(1);
    }

    public static final void onDismiss$7(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((LiveShowGuestWidget) aDListenerS417S0100000_24_I1.l0).LLLF = null;
        C126100s2w.LIZIZ = false;
    }

    public static final void onDismiss$8(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((LiveShowModeratorWidget) aDListenerS417S0100000_24_I1.l0).LLJJIJIL = null;
        C126100s2w.LJFF = null;
        C126100s2w.LJI = new ArrayList();
    }

    public static final void onDismiss$9(ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1, DialogInterface dialogInterface) {
        ((VoiceChatAnchorWidget) aDListenerS417S0100000_24_I1.l0).LLJJJ = null;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onDismiss$9(this, dialogInterface);
                break;
            case 10:
                onDismiss$10(this, dialogInterface);
                break;
            case 11:
                onDismiss$11(this, dialogInterface);
                break;
            case 12:
                onDismiss$12(this, dialogInterface);
                break;
            case 13:
                onDismiss$13(this, dialogInterface);
                break;
            case 14:
                onDismiss$14(this, dialogInterface);
                break;
            case 15:
                onDismiss$15(this, dialogInterface);
                break;
            case 16:
                onDismiss$16(this, dialogInterface);
                break;
            case 17:
                onDismiss$17(this, dialogInterface);
                break;
            case 18:
                onDismiss$18(this, dialogInterface);
                break;
            case 19:
                onDismiss$19(this, dialogInterface);
                break;
            case 20:
                onDismiss$20(this, dialogInterface);
                break;
            case 21:
                onDismiss$21(this, dialogInterface);
                break;
            case 22:
                onDismiss$22(this, dialogInterface);
                break;
            case 23:
                onDismiss$23(this, dialogInterface);
                break;
            case 24:
                onDismiss$24(this, dialogInterface);
                break;
            case 25:
                onDismiss$25(this, dialogInterface);
                break;
            case 26:
                onDismiss$26(this, dialogInterface);
                break;
            case 27:
                onDismiss$27(this, dialogInterface);
                break;
            case 28:
                onDismiss$28(this, dialogInterface);
                break;
            case 29:
                onDismiss$29(this, dialogInterface);
                break;
        }
    }
}
