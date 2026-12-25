package Y;

import X.02zH;
import X.037X;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0ASE;
import X.0IRU;
import X.0JCy;
import X.0JD1;
import X.0MIK;
import X.0Mo3;
import X.0Mo5;
import X.0PZq;
import X.0Pfa;
import X.0Rsq;
import X.0T9a;
import X.0TE2;
import X.0TOw;
import X.0TZ7;
import X.0TeH;
import X.0TvS;
import X.10Sx;
import X.C0rQY;
import X.C0rdC;
import X.C0rdW;
import X.C0s6C;
import X.C0sHF;
import X.C108860rKi;
import X.C114190rev;
import X.C123440rwu;
import X.C126740s5i;
import X.C126750s5j;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model.InviteChatGroupHelper;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveAnchorMuteVideoEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS175S0300000_24_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AcS175S0300000_24_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        0Rsq r0 = (0Rsq) acS175S0300000_24_I1.l0;
        C114190rev.LIZLLL(true, true, r0 != null ? Integer.valueOf(r0.LIZ) : null, ((LiveWidget) ((MultiGuestV3GuestWidget) acS175S0300000_24_I1.l1)).dataChannel);
        liveDialog.dismiss();
        C123440rwu.LIZ("leavePopupV", "quitBtn").addToContext();
        ((MultiGuestV3GuestWidget) acS175S0300000_24_I1.l1).S((Runnable) acS175S0300000_24_I1.l2, false);
        ((MultiGuestV3GuestWidget) acS175S0300000_24_I1.l1).q0("click");
    }

    public static final void LIZ$1(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        String strLJIJ;
        liveDialog.dismiss();
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = (MultiLiveAsAnchorListDialogV2) acS175S0300000_24_I1.l0;
        0TeH r0 = multiLiveAsAnchorListDialogV2.LLIIIJ();
        if (r0 == null || (strLJIJ = r0.LJIJ()) == null) {
            strLJIJ = "";
        }
        multiLiveAsAnchorListDialogV2.LLLLZ(strLJIJ, (LinkPlayerInfo) acS175S0300000_24_I1.l1, (0TvS) acS175S0300000_24_I1.l2);
    }

    public static final void LIZ$10(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        0Rsq r0 = (0Rsq) acS175S0300000_24_I1.l0;
        0TOw.LJIIJ(true, true, r0 != null ? Integer.valueOf(r0.LIZ) : null);
        liveDialog.dismiss();
        ((GameLinkV2Widget) acS175S0300000_24_I1.l1).N((Runnable) acS175S0300000_24_I1.l2, false);
    }

    public static final void LIZ$2(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C123440rwu.LIZ("cancelInviteAlert", "cancelBtn").addToContext();
        ((MultiLiveAsAnchorListDialogV2) acS175S0300000_24_I1.l0).LJII((LinkPlayerInfo) acS175S0300000_24_I1.l1, ((Room) acS175S0300000_24_I1.l2).getId());
        long ownerUserId = ((Room) acS175S0300000_24_I1.l2).getOwnerUserId();
        long id = ((LinkPlayerInfo) acS175S0300000_24_I1.l1).mUser.getId();
        long id2 = ((Room) acS175S0300000_24_I1.l2).getId();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJIILJJIL(ownerUserId, id, id2, false, true, 0JCy.LJII());
    }

    public static final void LIZ$3(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        InviteChatGroupHelper inviteChatGroupHelper = (InviteChatGroupHelper) acS175S0300000_24_I1.l0;
        C0rdW c0rdW = (C0rdW) acS175S0300000_24_I1.l1;
        inviteChatGroupHelper.LIZ(true, new 0Mo3(c0rdW, (MultiLiveAsAnchorListDialogV2) acS175S0300000_24_I1.l2), c0rdW.LIZ.id);
        liveDialog.dismiss();
    }

    public static final void LIZ$4(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        InviteChatGroupHelper inviteChatGroupHelper = (InviteChatGroupHelper) acS175S0300000_24_I1.l0;
        C0rdW c0rdW = (C0rdW) acS175S0300000_24_I1.l1;
        inviteChatGroupHelper.LIZ(false, new 0Mo5(c0rdW, (MultiLiveAsAnchorListDialogV2) acS175S0300000_24_I1.l2), c0rdW.LIZ.id);
        liveDialog.dismiss();
    }

    public static final void LIZ$5(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        Long lValueOf2 = Long.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = MultiLiveAnchorPanelSettings.LIZ((MultiLiveAnchorPanelSettings) acS175S0300000_24_I1.l0, 0, 0, 0, 8388607);
        multiLiveAnchorPanelSettingsLIZ.disableGuestOpenCamera = 2;
        C126740s5i c126740s5i = C126750s5j.LLJJIJIL;
        String strLIZ = 0TZ7.LIZ(multiLiveAnchorPanelSettingsLIZ);
        AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(multiLiveAnchorPanelSettingsLIZ, (MultiLiveAnchorPanelSettings) acS175S0300000_24_I1.l1, (Function0<Unit>) 150);
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1((View) acS175S0300000_24_I1.l2, 750);
        c126740s5i.getClass();
        C126740s5i.LIZLLL(null, lValueOf, lValueOf2, multiLiveAnchorPanelSettingsLIZ, 12, strLIZ, null, 14, null, awS365S0200000_24_I1, awS545S0100000_24_I1);
    }

    public static final void LIZ$6(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show quick apply dialog, click cancel btn");
        liveDialog.dismiss();
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) acS175S0300000_24_I1.l0;
        Context context = (Context) acS175S0300000_24_I1.l1;
        DataChannel dataChannel = (DataChannel) acS175S0300000_24_I1.l2;
        String str = MultiGuestSharedBgAnchorViewModel.LLLII;
        multiGuestSharedBgAnchorViewModel.hb3(context, dataChannel, true);
        C0s6C.LJIIIIZZ("grid_shared_panel_used", "cancel");
    }

    public static final void LIZ$7(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C123440rwu.LIZ("cancelInviteAlert", "cancelBtn").addToContext();
        037X r3 = ((C0rdC) acS175S0300000_24_I1.l0).LLJJIJI;
        if (r3 != null) {
            r3.LJII((LinkPlayerInfo) acS175S0300000_24_I1.l1, ((Room) acS175S0300000_24_I1.l2).getId());
        }
        long ownerUserId = ((Room) acS175S0300000_24_I1.l2).getOwnerUserId();
        long id = ((LinkPlayerInfo) acS175S0300000_24_I1.l1).mUser.getId();
        long id2 = ((Room) acS175S0300000_24_I1.l2).getId();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJIILJJIL(ownerUserId, id, id2, false, true, 0JCy.LJII());
    }

    public static final void LIZ$8(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        if (!((MultiGuestDataHolder) ((C0rQY) acS175S0300000_24_I1.l0).LJJJJZI()).LJIIIZ) {
            ((MultiGuestDataHolder) ((C0rQY) acS175S0300000_24_I1.l0).LJJJJZI()).LJIIIZ = true;
            DataChannel dataChannel = ((0PZq) ((C0rQY) acS175S0300000_24_I1.l0)).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(GameLinkGuestMuteAudioEvent.class, new 0T9a(((MultiGuestDataHolder) ((C0rQY) acS175S0300000_24_I1.l0).LJJJJZI()).LJIIIZ, "business_mute_guest_confirm_host_invite"));
            }
            10Sx.LJIILIIL(050n.LJIJI(2131846656));
            0TOw.LIZ.LJIIIZ(((MultiGuestDataHolder) ((C0rQY) acS175S0300000_24_I1.l0).LJJJJZI()).LJJJJLI, ((C0rQY) acS175S0300000_24_I1.l0).LJJJJZI().LJLIIIL, "anchor_manage", false);
        }
        C0rQY c0rQY = (C0rQY) acS175S0300000_24_I1.l0;
        LinkListUser linkListUser = (LinkListUser) acS175S0300000_24_I1.l1;
        boolean z = ((05Kr) acS175S0300000_24_I1.l2).element;
        c0rQY.LJJJZ(linkListUser, z, z ? "check_click" : "click", false);
    }

    public static final void LIZ$9(AcS175S0300000_24_I1 acS175S0300000_24_I1, LiveDialog liveDialog) {
        06Q7.LJIIIZ("CameraSettingInterceptor", "intercept, click_button=turnOn");
        C0sHF c0sHF = (C0sHF) acS175S0300000_24_I1.l0;
        DataChannel dataChannel = (DataChannel) acS175S0300000_24_I1.l1;
        c0sHF.getClass();
        0IRU.LIZ().LIZIZ(new 0Rsq(40));
        if (dataChannel != null) {
            dataChannel.L90(MultiLiveAnchorMuteVideoEvent.class, new C108860rKi(true, "business_mute_on_camera_cohost_invitation"));
        }
        ((Function1) acS175S0300000_24_I1.l2).invoke(Boolean.TRUE);
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
        }
    }
}
