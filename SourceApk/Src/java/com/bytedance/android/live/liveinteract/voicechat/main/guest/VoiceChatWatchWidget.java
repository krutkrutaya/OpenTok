package com.bytedance.android.live.liveinteract.voicechat.main.guest;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03CW;
import X.03cw;
import X.03zJ;
import X.048Z;
import X.04Ct;
import X.04aU;
import X.04jJ;
import X.050n;
import X.057X;
import X.057l;
import X.05Kr;
import X.05MK;
import X.06Q7;
import X.06s6;
import X.06vt;
import X.06z7;
import X.07Dk;
import X.07G7;
import X.088b;
import X.0ANd;
import X.0BDo;
import X.0BDy;
import X.0Eyp;
import X.0H3R;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0HDk;
import X.0HHM;
import X.0IWI;
import X.0IWU;
import X.0J2s;
import X.0J4U;
import X.0J4a;
import X.0J5Q;
import X.0J9T;
import X.0JCy;
import X.0JD1;
import X.0JDG;
import X.0Oki;
import X.0PRb;
import X.0PRd;
import X.0PRg;
import X.0PRi;
import X.0PUj;
import X.0PZp;
import X.0PZq;
import X.0Pdf;
import X.0Pdl;
import X.0Pdy;
import X.0PfX;
import X.0Pfa;
import X.0PhJ;
import X.0TdN;
import X.0TeU;
import X.0TeV;
import X.0TeY;
import X.0Tee;
import X.0Tew;
import X.0Tey;
import X.0TfX;
import X.0Tg9;
import X.0TgC;
import X.0TgO;
import X.0Tge;
import X.0ThG;
import X.0TlB;
import X.0TlG;
import X.0TlZ;
import X.0Trw;
import X.0UoY;
import X.0UuW;
import X.0V6P;
import X.0VHD;
import X.0VIp;
import X.0VIq;
import X.0VNS;
import X.0ViN;
import X.0ViP;
import X.0ViQ;
import X.0ViR;
import X.0W5i;
import X.0WnA;
import X.0WnB;
import X.0WqJ;
import X.0WqV;
import X.0XEP;
import X.0XEQ;
import X.0XEj;
import X.0XV8;
import X.0XV9;
import X.0XWf;
import X.0XgK;
import X.0XhY;
import X.0Xhf;
import X.0Xnl;
import X.0gjA;
import X.0h8G;
import X.0hBu;
import X.0hBv;
import X.0rKz;
import X.0rL0;
import X.0rL6;
import X.0rL7;
import X.0rLA;
import X.0rLO;
import X.0rM2;
import X.0rM6;
import X.0rMw;
import X.0rNX;
import X.0rNY;
import X.0rOc;
import X.0rOe;
import X.0rQs;
import X.0rR1;
import X.0rRg;
import X.0rRj;
import X.0rSd;
import X.0rWJ;
import X.0rWd;
import X.0rXD;
import X.0re9;
import X.0reA;
import X.0reY;
import X.0rea;
import X.0rev;
import X.0rew;
import X.0rex;
import X.0rju;
import X.0rk6;
import X.0rkm;
import X.0rle;
import X.0ron;
import X.0rsY;
import X.0rsZ;
import X.0rsa;
import X.0rsc;
import X.0rsg;
import X.0rtm;
import X.0rwd;
import X.0rzJ;
import X.10Sx;
import X.16GU;
import X.17il;
import X.17k9;
import X.1Ji3;
import X.C0S2W;
import X.C0S9U;
import X.C0SAU;
import X.C0SAV;
import X.C0SAZ;
import X.C0T7U;
import X.C0TXA;
import X.C0TXW;
import X.C0TXZ;
import X.C0TZR;
import X.C0TZZ;
import X.C128000fM;
import X.C168380Rsq;
import X.C172800Rzy;
import X.C174140S5c;
import X.C184590Sdt;
import X.C187430SiT;
import X.C188880Sko;
import X.C196000SwI;
import X.C201840TDq;
import X.C202010TEh;
import X.C206700TWi;
import X.C206720TWk;
import X.C206980TXk;
import X.C206990TXl;
import X.C207380TYy;
import X.C208760Tbm;
import X.C209160TcQ;
import X.C209200TcU;
import X.C224481FFq;
import X.C753602y4;
import X.EnumC207410TZb;
import X.InterfaceC178560SMc;
import X.InterfaceC188650SkR;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.LinkMicReasonInputClosedEvent;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestDirectApplySuccChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestDismissReviewDialogEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestLinkStateForLeavePanelChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestShowReviewDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.InvokeGiftPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkMicMatchAutoShowMatchDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.OpenMultiGuestModeratorsManageDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestDisconnectByWindowEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestDisconnectByWindowWithConfirmEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestLinkPlayerListChange;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.feedback.MultiGuestFeedbackController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.JoinCurrentRoomByRandomMatchEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.MultiGuestAsGuestModeratorsWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestAnchorShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ShareRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.ThemeAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.SharedBgAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest.GuestTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager;
import com.bytedance.android.live.liveinteract.multilive.guset.util.MultiGuestEnterIntentHandlerV2;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler;
import com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.common.BackgroundSetEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatGuestUserInfoDialog;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionExtra;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAgeThresholdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyOptDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkGeckoDslDownloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicStatFieldSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractAudienceTimeOutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRecommendRoomAb;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevenueShareOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatRandomMatchEntranceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.voicechat.VoiceChatPermissionMgrDetachOpt;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.data.MGEnterActionInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class VoiceChatWatchWidget extends AbsVoiceChatWidget implements C0TZR {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public boolean LLJJIJI;
    public 0Tee LLJJIJIIJIL;
    public GuestTextHeaderWidget LLJJIJIL;
    public MultiGuestFeedbackController LLJJJ;
    public Room LLJJJIL;
    public MultiGuestEnterIntentHandlerV2 LLJJJJ;
    public MultiGuestAsGuestModeratorsWidget LLJJJJJIL;
    public LiveDialog LLJJLIIIJLLLLLLLZ;
    public 0WqJ LLJLL;
    public VoiceChatGuestUserInfoDialog LLJLLIL;
    public LiveSheetFragment LLJLLL;
    public 0UuW LLJZ;
    public VoiceChatGuestWidget LLLF;
    public LiveDialog LLLFF;
    public Runnable LLLFFI;
    public VoiceChatGoLiveFragment LLLFZ;
    public 0TlG LLLI;
    public MultiGuestGuestShareRevenueViewModel LLLII;
    public ApplyGuideViewModel LLLIIII;
    public GuestInviteViewModel LLLIIIIL;
    public 0ron LLLIIIL;
    public MultiGuestThemeViewModel LLLIIL;
    public MultiGuestSharedBgGuestViewModel LLLIILIL;
    public final C187430SiT LLJJJJLIIL = new C187430SiT("MULTI_GUEST_DATA_HOLDER");
    public final 02zH LLJJL = 0BDo.LJJJIL(new 0XgK(this));
    public final 02zH LLJL = 048Z.LIZ(new 0rOe(this));
    public final 02zH LLJLIL = 0BDo.LJJJIL(new 0VIp(this));
    public final C0TZZ LLJLILLLLZIIL = new 0J4U() { // from class: X.0TZZ
        public final void LIZ(boolean z) {
            this.LL.e0(z);
        }
    };
    public EnumC207410TZb LLJZIJLIL = EnumC207410TZb.SEND_REQUEST;
    public final 02zH LLL = 0BDo.LJJJIL(new 0VIq(this));

    static {
        02zt r4 = new 02zt(VoiceChatWatchWidget.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
    }

    public static void S(FrameLayout frameLayout) {
        Integer numLIZJ;
        try {
            View viewFindViewById = frameLayout.findViewById(2131402561);
            if (viewFindViewById != null) {
                if (frameLayout.indexOfChild(viewFindViewById) != 0) {
                    0BDo.LJJJJI(viewFindViewById);
                    0BDo.LJJJJJ(0, viewFindViewById, frameLayout);
                    return;
                }
                return;
            }
            View view = new View(frameLayout.getContext());
            view.setId(2131402561);
            C128000fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
            Context context = view.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131103771, context)) != null) {
                view.setBackgroundColor(numLIZJ.intValue());
            }
            0BDo.LJJJJJ(0, view, frameLayout);
        } catch (Throwable unused) {
            06Q7.LJ("VoiceChatWatchWidget", "ensureStreamCover");
        }
    }

    @Override // X.C0TZR
    public final void Ee1() {
        LiveDialog liveDialog = this.LLJJLIIIJLLLLLLLZ;
        if (liveDialog == null || !liveDialog.isShowing()) {
            return;
        }
        LiveDialog liveDialog2 = this.LLJJLIIIJLLLLLLLZ;
        if (liveDialog2 != null) {
            liveDialog2.dismiss();
            0Oki.LIZ(liveDialog2);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // X.C0TZR
    public final void I4(List<? extends LinkPlayerInfo> list) {
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog;
        DataChannel dataChannel;
        if (!isViewValid() || (voiceChatGuestUserInfoDialog = this.LLJLLIL) == null || !voiceChatGuestUserInfoDialog.isShowing() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.L90(GuestLinkPlayerListChange.class, new 0rju(list, false));
    }

    public final void LLIFFJFJJ(boolean z, boolean z2) {
        if (z) {
            return;
        }
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog = this.LLJLLIL;
        if ((voiceChatGuestUserInfoDialog == null || !voiceChatGuestUserInfoDialog.isShowing()) && !Y()) {
            return;
        }
        Mm();
        if (z2) {
            j0(050n.LJIJI(2131847733));
        } else {
            j0(050n.LJIJI(2131859737));
        }
    }

    @Override // X.C0TZR
    public final void Mm() {
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog;
        LiveSheetFragment liveSheetFragment = this.LLJLLL;
        if (liveSheetFragment != null) {
            liveSheetFragment.close();
        }
        this.LLJLLL = null;
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog2 = this.LLJLLIL;
        if (voiceChatGuestUserInfoDialog2 == null || !voiceChatGuestUserInfoDialog2.isShowing() || (voiceChatGuestUserInfoDialog = this.LLJLLIL) == null) {
            return;
        }
        voiceChatGuestUserInfoDialog.dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00d0  */
    @Override // com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean N(java.lang.Runnable r7, boolean r8, X.C168380Rsq r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget.N(java.lang.Runnable, boolean, X.0Rsq, boolean):boolean");
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget
    public final boolean O() {
        return false;
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget
    public final void P(String str, boolean z) {
        C0SAV c0sav = C0SAV.LIZ;
        if (C0SAV.LJFF()) {
            d0(str, z, true);
        } else {
            0rSd.LIZJ(this.LLJJJIL, new 0W5i(this, z, str));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget
    public final void Q(0IWI r2) {
        0rWJ r0;
        0Tee r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            ((InterfaceC188650SkR) r02.LLLIIII.getValue()).LJI(r2);
        }
        MultiGuestAsGuestModeratorsWidget multiGuestAsGuestModeratorsWidget = this.LLJJJJJIL;
        if (multiGuestAsGuestModeratorsWidget == null || (r0 = multiGuestAsGuestModeratorsWidget.LLJJIJIL) == null) {
            return;
        }
        ((0rWd) r0.LLJLIL.getValue()).LIZ();
    }

    public final void R() {
        if (this.LLJZ == null) {
            this.LLJZ = new 0UuW(-1, 1, 0, false, 0, false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65532);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        0WqJ r4 = this.LLJLL;
        WeakReference weakReference = new WeakReference(this.LLJJIJIIJIL);
        EnumC207410TZb enumC207410TZb = this.LLJZIJLIL;
        0UuW r1 = this.LLJZ;
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog = new VoiceChatGuestUserInfoDialog();
        voiceChatGuestUserInfoDialog.dataChannel = dataChannel;
        voiceChatGuestUserInfoDialog.LL = r4;
        voiceChatGuestUserInfoDialog.LLJJIJI = weakReference;
        voiceChatGuestUserInfoDialog.LLJJIJIIJIL = enumC207410TZb;
        voiceChatGuestUserInfoDialog.LLJJIJIL = r1;
        this.LLJLLIL = voiceChatGuestUserInfoDialog;
        06Q7.LIZIZ("VoiceChatWatchWidget", "buildDialog");
    }

    @Override // X.C0TZR
    public final void Ro0(int i) {
        0Tee r1;
        Mm();
        FragmentManager fragmentManagerX = X();
        if (fragmentManagerX == null || (r1 = this.LLJJIJIIJIL) == null) {
            return;
        }
        VoiceChatGoLiveFragment voiceChatGoLiveFragment = new VoiceChatGoLiveFragment();
        voiceChatGoLiveFragment.LLJJJIL = Integer.valueOf(i);
        voiceChatGoLiveFragment.LLJJJJ = r1;
        this.LLLFZ = voiceChatGoLiveFragment;
        0XEj.LIZIZ(voiceChatGoLiveFragment, 3, true, true, false, (List) null, false, 0, 240);
        VoiceChatGoLiveFragment voiceChatGoLiveFragment2 = this.LLLFZ;
        if (voiceChatGoLiveFragment2 != null) {
            voiceChatGoLiveFragment2.setOnDismissListener(new 0rkm(this));
        }
        VoiceChatGoLiveFragment voiceChatGoLiveFragment3 = this.LLLFZ;
        if (voiceChatGoLiveFragment3 != null) {
            voiceChatGoLiveFragment3.show(fragmentManagerX, "VoiceChatGoLiveFragment");
        }
    }

    @Override // X.C0TZR
    public final void Sq(List list, long j, boolean z, String str) {
        0Tew r0;
        0UuW r02 = this.LLJZ;
        if (r02 != null && r02.LIZJ == 11 && f0()) {
            h0(list, z);
            return;
        }
        0Tee r03 = this.LLJJIJIIJIL;
        ApplyDialogUICtrlCmd applyDialogUICtrlCmdLJJJJ = (r03 == null || (r0 = r03.LLJLLL) == null) ? null : r0.LJJJJ(j);
        this.LLJZIJLIL = EnumC207410TZb.SEND_REQUEST;
        i0(z, list, applyDialogUICtrlCmdLJJJJ);
    }

    public final void T(Runnable runnable, boolean z, String str, boolean z2) {
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null && 1 == num.intValue() && LinkMicApplyHangupSetting.isEnable()) {
            0PUj.LJ(((LiveWidget) this).dataChannel);
        }
        this.LLLFFI = runnable;
        0Tee r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.exitInteractInNormalWay(str, false, z ? 10005 : 10003);
        }
        if (!z2) {
            0PUj.LJIJJLI("connection_over");
        } else {
            0PUj.LJIJJLI("live_over");
            0PUj.LJIJJ("live_over");
        }
    }

    @Override // X.C0TZR
    public final void Tj1(boolean z) {
        if (!z) {
            LiveWidget liveWidget = this.LLLF;
            if (liveWidget != null) {
                ((VoiceChatGuestWidget) liveWidget).LLJJIJIIJIL = true;
                C0TXA c0txa = this.LL;
                if (c0txa != null) {
                    c0txa.LIZ(liveWidget);
                }
                ((VoiceChatGuestWidget) liveWidget).LLJJIJIIJIL = false;
            }
            this.LLLF = null;
            Runnable runnable = this.LLLFFI;
            if (runnable != null) {
                runnable.run();
            }
            this.LLLFFI = null;
            return;
        }
        if (VoiceChatRandomMatchEntranceSetting.INSTANCE.enable()) {
            06Q7.LJIIIZ("VoiceChatWatchWidget", "[VCRandomMatch] become guest -> close random match panel");
            RandomMatchGuestWidget randomMatchGuestWidgetLIZ = C0T7U.LIZ();
            if (randomMatchGuestWidgetLIZ != null) {
                LiveSheetFragment liveSheetFragment = randomMatchGuestWidgetLIZ.LLJJIJI;
                if (liveSheetFragment != null) {
                    liveSheetFragment.close();
                }
                RandomMatchGuestViewModel randomMatchGuestViewModel = randomMatchGuestWidgetLIZ.LL;
                if (randomMatchGuestViewModel != null) {
                    randomMatchGuestViewModel.Ra3("becomeGuest");
                }
            }
        }
        0Tee r0 = this.LLJJIJIIJIL;
        LiveWidget voiceChatGuestWidget = new VoiceChatGuestWidget(r0 != null ? r0.LLJJIJIIJIL : null);
        C0TXA c0txa2 = this.LL;
        if (c0txa2 != null) {
            c0txa2.LIZJ(2131402560, voiceChatGuestWidget);
        }
        this.LLLF = voiceChatGuestWidget;
    }

    @Override // X.C0TZR
    public final void Ur0(0WqV r14) {
        0Eyp r2 = r14.LIZ;
        if (!(r2 instanceof 0Eyp)) {
            0gjA.LIZJ(((Widget) this).context, r2);
        }
        0Eyp r1 = r2;
        switch (r1.getErrorCode()) {
            case 20048:
                0rRj.LIZLLL(getContext(), ((LiveWidget) this).dataChannel);
                break;
            case 31002:
                CheckPermissionExtra checkPermissionExtra = (CheckPermissionExtra) GsonProtectorUtils.fromJson(05MK.LIZIZ, r1.getExtra(), CheckPermissionExtra.class);
                if (checkPermissionExtra != null) {
                    List list = checkPermissionExtra.payPlans;
                    String str = checkPermissionExtra.payHint;
                    if (list != null && !list.isEmpty()) {
                        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LLJJJJLIIL.LIZ();
                        Sq(list, multiGuestDataHolder != null ? multiGuestDataHolder.LJJL : 0L, true, str);
                        break;
                    } else {
                        10Sx.LJFF(2131857822);
                        break;
                    }
                }
                break;
            case 31011:
                0rRj.LIZ(this, ((LiveWidget) this).dataChannel);
                break;
            case 4003036:
                10Sx.LJIILIIL(050n.LJIJI(2131846056));
                break;
            case 4003037:
                0Tee r4 = this.LLJJIJIIJIL;
                if (r4 != null) {
                    Context context = ((Widget) this).context;
                    0rXD r22 = 0rXD.BAN_FOR_BROADCASTING;
                    LifecycleOwner lifecycleOwner = ((0PZp) r4).mView;
                    0rQs.LIZIZ(context, lifecycleOwner instanceof LifecycleOwner ? lifecycleOwner : null, r22, (InterfaceC178560SMc) r4.LLJZIJLIL.getValue());
                    break;
                }
                break;
            case 4003088:
                Context contextLJJIJIIJI = C172800Rzy.LJJIJIIJI(((Widget) this).context, false);
                if (contextLJJIJIIJI != null) {
                    ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).showGuideBirthdayEditDialog(contextLJJIJIIJI, "live_co_host", 0Pfa.LJII(0), new 0rRg(0, this));
                    0Pfa.LJJJI(0);
                    break;
                }
                break;
            case 4003089:
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                16GU r3 = new 16GU(((Widget) this).context);
                r3.LJIILLIIL = false;
                r3.LJIILL = false;
                r3.LIZJ = 050n.LJIJJ(2131844109, new Object[]{String.valueOf(LiveBroadcastAgeThresholdSetting.INSTANCE.getValue())});
                String strLJJII = w.LJJII(050n.LJIJI(2131844108), "{username}", "%s", false);
                Object[] objArr = new Object[1];
                objArr[0] = C188880Sko.LIZ(room != null ? room.getOwner() : null);
                r3.LJIIJ(C128000fM.k4(strLJJII, Arrays.copyOf(objArr, 1)));
                r3.LJIIJJI(2131847031, new 0hBu(0));
                r3.LJIILJJIL(2131856485, new 0hBv(0, this));
                C128000fM.z4(r3.LIZ());
                0Pfa.LJJIJL(0);
                break;
            case 4004515:
                break;
            default:
                0gjA.LIZJ(((Widget) this).context, r2);
                break;
        }
    }

    public final FrameLayout V() {
        View view = getView();
        if (view instanceof FrameLayout) {
            return (FrameLayout) view;
        }
        return null;
    }

    @Override // X.C0TZR
    public final void Vb() {
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog;
        if (k11() && this.LLJZIJLIL == EnumC207410TZb.GO_LIVE && (voiceChatGuestUserInfoDialog = this.LLJLLIL) != null) {
            voiceChatGuestUserInfoDialog.dismiss();
        }
    }

    public final FragmentManager X() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            return (FragmentManager) dataChannel.fY(C0S2W.class);
        }
        return null;
    }

    public final boolean Y() {
        17il r1;
        LiveSheetFragment liveSheetFragment = this.LLJLLL;
        return (liveSheetFragment == null || (r1 = liveSheetFragment.LLLIIIIL) == null || r1.LJIIL || !C0S9U.LIZ.LIZJ(r1.LJIIIZ)) ? false : true;
    }

    public final boolean Z() {
        0TlZ r0;
        MGEnterActionInfo mGEnterActionInfo;
        Integer numValueOf;
        0UuW r1 = this.LLJZ;
        if (r1 != null && (r0 = r1.LJIIL) != null && (mGEnterActionInfo = r0.LIZ) != null && mGEnterActionInfo.enterActionSourceRole == 2 && (numValueOf = Integer.valueOf(r1.LIZJ)) != null) {
            if (numValueOf.intValue() == 11) {
                if (mGEnterActionInfo.enterAction == 2) {
                    return true;
                }
            } else if (numValueOf.intValue() == 12 && mGEnterActionInfo.enterAction == 4) {
                return true;
            }
        }
        return false;
    }

    public final void a0(String str) {
        String str2;
        if (LinkMicStatFieldSetting.enable()) {
            MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (multiGuestDataHolder != null) {
                jCurrentTimeMillis -= multiGuestDataHolder.LJI;
            }
            if (0rM6.LIZ()) {
                MultiGuestDataHolder multiGuestDataHolder2 = 0JDG.LIZ;
                jCurrentTimeMillis = multiGuestDataHolder2 != null ? multiGuestDataHolder2.LJII : System.currentTimeMillis();
                str2 = "reservation";
            } else {
                str2 = "apply";
            }
            0rwd.LJIJ(str, System.currentTimeMillis() - jCurrentTimeMillis, 0rM6.LIZLLL, str2, (Integer) null, (Integer) null, 0, 0, (String) null, "leave_room", (DataChannel) null, 1520);
        }
    }

    public final void b0(String str, boolean z, boolean z2) {
        Fragment fragmentLIZ;
        DataChannel dataChannel;
        06Q7.LIZIZ("VoiceChatWatchWidget", "onInteractIconClick");
        if (MultiGuestCancelRequestOptSetting.isEnabled() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Zk0(C224481FFq.class, Boolean.valueOf(this.LLJJIJI));
        }
        if (!z2 && C208760Tbm.LJJIIJZLJL() && C208760Tbm.LJIJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        if (C184590Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 5) {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 == null || (fragmentLIZ = r0.getFragment()) == null) {
                fragmentLIZ = 06z7.LIZ(getView());
            }
            0rtm r2 = new 0rtm(C172800Rzy.LJJIJIL(fragmentLIZ, true));
            0rsc r1 = new 0rsc();
            ((0rsY) r1).LIZ = 050n.LJIJI(2131847039);
            ((0rsY) r1).LIZJ = new 0rNX(this);
            r2.LIZIZ(Collections.singletonList(new 0rsg(r1)));
            0rsa r12 = new 0rsa();
            ((0rsY) r12).LIZ = 050n.LJIJI(2131855924);
            ((0rsY) r12).LIZJ = 0rNY.LIZ;
            r2.LIZLLL = new 0rsZ(r12);
            C128000fM.A4(r2.LIZ());
            return;
        }
        C0SAV c0sav = C0SAV.LIZ;
        if (!C0SAV.LJFF()) {
            c0(str, z);
            return;
        }
        if (z) {
            this.LLJZ = null;
        }
        02zH r02 = 0JCy.LIZJ;
        0JCy r13 = 0JD1.LIZ();
        0UuW r03 = this.LLJZ;
        r13.getClass();
        if (0JCy.LJIIZILJ(r03) || Z() || f0()) {
            c0(str, z);
            return;
        }
        DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandlerLIZIZ = C206720TWk.LIZIZ();
        if (deepLinkEnterMultiLiveRoomDataHandlerLIZIZ != null) {
            deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZJ();
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(OpenMultiGuestModeratorsManageDialogEvent.class, new 0re9(0reA.TOOLBAR, 0, 6));
        }
    }

    public final void c0(String str, boolean z) {
        MultiGuestDataHolder multiGuestDataHolder;
        MultiGuestDataHolder multiGuestDataHolder2;
        Long l;
        0Tee r1;
        0J4a r0;
        String str2;
        DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandlerLIZIZ = C206720TWk.LIZIZ();
        if (deepLinkEnterMultiLiveRoomDataHandlerLIZIZ != null) {
            deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZJ();
        }
        for (0rOc r02 : (0rOc[]) this.LLJL.getValue()) {
            if (r02.LIZ(str)) {
                06Q7.LJ("VoiceChatWatchWidget", "intercept interact icon click");
                return;
            }
        }
        if (z) {
            this.LLJZ = null;
        }
        if (!C174140S5c.LIZ() && LinkMicSdkGeckoDslDownloadSetting.getValue() && (r1 = this.LLJJIJIIJIL) != null && (r0 = 04jJ.LIZJ(ILinkMicService.class).kJ2()) != null && (str2 = r1.LLJLLIL) != null && !r0.LJIILIIL(str2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("do not have layoutId:");
            sbLIZ.append(str2);
            06Q7.LJ("VoiceChatWatchPresenter", C753602y4.LIZIZ(sbLIZ));
            10Sx.LJIILIIL(050n.LJIJI(2131844272));
            0PhJ.LIZ("currentDslLayoutExistsIfLink");
            06Q7.LJ("VoiceChatWatchWidget", "layoutId not exists");
            return;
        }
        0rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        0Tee r6 = this.LLJJIJIIJIL;
        if (r6 != null) {
            0WnB r5 = new 0WnB(r6);
            MultiGuestDataHolder multiGuestDataHolder3 = r6.getMultiGuestDataHolder();
            if ((multiGuestDataHolder3 != null && (l = multiGuestDataHolder3.LJJLI) != null && l.longValue() == 0) || (((multiGuestDataHolder = r6.getMultiGuestDataHolder()) == null || multiGuestDataHolder.LJJJLZIJ != -1) && ((multiGuestDataHolder2 = r6.getMultiGuestDataHolder()) == null || multiGuestDataHolder2.LJJJLZIJ != 0))) {
                MultiGuestDataHolder multiGuestDataHolder4 = r6.getMultiGuestDataHolder();
                if (multiGuestDataHolder4 != null) {
                    r5.invoke(Integer.valueOf(multiGuestDataHolder4.LJJJLZIJ));
                    return;
                }
                return;
            }
            MultiLiveUserSettings multiLiveUserSettings = r6.LL.multiLiveUserSettings;
            if (multiLiveUserSettings == null || !multiLiveUserSettings.isMultiGuestPermissionInfoAudienceSideNotNull()) {
                boolean z2 = C207380TYy.LIZ;
                C207380TYy.LIZIZ(r6.LL, ((0PZq) r6).dataChannel, ((0PZp) r6).mView, 0, false, null, null, new 0WnA(r6, r5), null, null);
                return;
            }
            MultiGuestDataHolder multiGuestDataHolder5 = r6.getMultiGuestDataHolder();
            Long l2 = multiGuestDataHolder5 != null ? multiGuestDataHolder5.LJJLI : null;
            MultiGuestDataHolder multiGuestDataHolder6 = r6.getMultiGuestDataHolder();
            0rMw r2 = new 0rMw(0, l2, multiGuestDataHolder6 != null ? multiGuestDataHolder6.LJJLIIIIJ : null);
            C0TZR c0tzr = ((0PZp) r6).mView;
            if (c0tzr != null) {
                c0tzr.ej2(r2);
            }
        }
    }

    @Override // X.C0TZR
    public final void changeOnlineUserState(int i) {
        0rL7 r2;
        VoiceChatGuestWidget voiceChatGuestWidget = this.LLLF;
        if (voiceChatGuestWidget == null || (r2 = voiceChatGuestWidget.LLJJIJIL) == null) {
            return;
        }
        0rL6 r0 = ((0PZp) r2).mView;
        r2.changeOnlineUserState(r0 != null ? r0.k5() : null, 2);
    }

    public final void d0(String str, boolean z, boolean z2) {
        FollowInfo followInfo;
        String strLIZIZ = 0rSd.LIZIZ(z);
        0rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        Room room = this.LLJJJIL;
        if (room == null) {
            10Sx.LJFF(2131856406);
            return;
        }
        User owner = room.getOwner();
        0rwd.LJIL(strLIZIZ, (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), 04jJ.LIZJ(IInteractService.class).a4(), 0rwd.LJI(07G7.LJ().LJJII), ((LiveWidget) this).dataChannel, "liveHome", "multiguestBtn", (Integer) null);
        b0(str, true, z2);
    }

    public final void e0(boolean z) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onModeratorAbilityChange, hasModeratorAbility=");
        sbLIZ.append(z);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("VoiceChatWatchWidget", strLIZIZ);
        if (z) {
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("VoiceChatWatchWidget", "loadMultiGuestV3GuestModeratorsWidget");
            enableSubWidgetManager();
            Room room = this.LLJJJIL;
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (room == null || recyclableWidgetManager == null) {
                0H4W r22 = 0H4W.LJIIJJI();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("loadMultiGuestV3GuestModeratorsWidget, room is ");
                sbLIZ2.append(room);
                sbLIZ2.append(", subWidgetManager is ");
                sbLIZ2.append(recyclableWidgetManager);
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                r22.getClass();
                0H4V.LIZLLL("VoiceChatWatchWidget", strLIZIZ2);
            } else {
                MultiGuestAsGuestModeratorsWidget multiGuestAsGuestModeratorsWidget = new MultiGuestAsGuestModeratorsWidget(room, (MultiGuestV3GuestWidget) null);
                this.LLJJJJJIL = multiGuestAsGuestModeratorsWidget;
                recyclableWidgetManager.load(multiGuestAsGuestModeratorsWidget);
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(HasMultiGuestV3GuestModeratorWidget.class, Boolean.TRUE);
                }
            }
        } else {
            k0();
        }
        C208760Tbm.LJIIIIZZ(((LiveWidget) this).dataChannel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae  */
    @Override // X.C0TZR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ej2(X.0rMw r6) {
        /*
            r5 = this;
            java.lang.Long r0 = r6.LIZ
            r2 = 0
            if (r0 == 0) goto Lae
            long r3 = r0.longValue()
            int r0 = (int) r3
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            if (r3 == 0) goto Lae
            int r1 = r3.intValue()
            r0 = 20048(0x4e50, float:2.8093E-41)
            if (r1 != r0) goto L3f
            android.content.Context r1 = r5.context
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.0rRj.LIZLLL(r1, r0)
        L1f:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "CheckPermissionFailed, errorCode="
            r1.append(r0)
            java.lang.Long r0 = r6.LIZ
            r1.append(r0)
            java.lang.String r0 = ", errorPrompt="
            r1.append(r0)
            java.lang.String r0 = r6.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0PhJ.LIZ(r0)
            return
        L3f:
            int r1 = r3.intValue()
            r0 = 31011(0x7923, float:4.3456E-41)
            if (r1 != r0) goto L4d
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.0rRj.LIZ(r5, r0)
            goto L1f
        L4d:
            int r1 = r3.intValue()
            r0 = 4003037(0x3d14dd, float:5.60945E-39)
            if (r1 != r0) goto L6a
            android.content.Context r4 = r5.context
            X.0rXD r3 = X.0rXD.BAN_FOR_BROADCASTING
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto L66
            java.lang.Class<X.0PKg> r0 = X.0PKg.class
            java.lang.Object r2 = r1.fY(r0)
            X.0SMc r2 = (X.InterfaceC178560SMc) r2
        L66:
            X.0rQs.LIZIZ(r4, r5, r3, r2)
            goto L1f
        L6a:
            int r1 = r3.intValue()
            r0 = 4003036(0x3d14dc, float:5.609448E-39)
            if (r1 != r0) goto L7e
            r0 = 2131846056(0x7f1163a8, float:1.932555E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            X.10Sx.LJIILIIL(r0)
            goto L1f
        L7e:
            int r1 = r3.intValue()
            r0 = 4003088(0x3d1510, float:5.609521E-39)
            if (r1 != r0) goto L91
            int r2 = r6.LIZJ
            android.content.Context r1 = r5.context
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.0rRj.LIZJ(r1, r0, r2)
            goto L1f
        L91:
            int r1 = r3.intValue()
            r0 = 4003089(0x3d1511, float:5.609522E-39)
            if (r1 != r0) goto La5
            int r2 = r6.LIZJ
            android.content.Context r1 = r5.context
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.0rRj.LIZIZ(r1, r0, r2)
            goto L1f
        La5:
            int r1 = r3.intValue()
            r0 = 4004515(0x3d1aa3, float:5.611521E-39)
            if (r1 == r0) goto L1f
        Lae:
            android.content.Context r1 = r5.context
            java.lang.String r0 = r6.LIZIZ
            X.0gjA.LIZIZ(r1, r0, r2)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget.ej2(X.0rMw):void");
    }

    public final boolean f0() {
        if (!MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestInvite) {
            return false;
        }
        0UuW r3 = this.LLJZ;
        if (r3 != null && r3.LIZJ == 11 && r3.LJIIL == null) {
            return true;
        }
        return Z();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g0(Runnable runnable, C168380Rsq c168380Rsq, boolean z) {
        String str;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MGEnterActionInfo mGEnterActionInfo;
        LiveDialog liveDialog = this.LLLFF;
        if (liveDialog == null || !liveDialog.isShowing()) {
            0rex r5 = new 0rex(c168380Rsq, this, runnable);
            0rew r4 = new 0rew(c168380Rsq);
            16GU r3 = new 16GU(getContext());
            r3.LJIILLIIL = false;
            r3.LJIILL = false;
            ((17k9) r3).LIZIZ = this;
            if (z) {
                Room room = this.LLJJJIL;
                if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (mGEnterActionInfo = multiLiveUserApplySettings.mgEnterActionInfo) == null || (str = mGEnterActionInfo.enterActionLinkerSessionId) == null) {
                    str = "";
                }
                1Ji3.LIZ(r3, r5, r4, str);
            } else {
                r3.LJIJ(2131845300);
                r3.LJIIIIZZ(2131845299);
                r3.LJIILJJIL(2131845297, r5);
                r3.LJIIJJI(2131845298, r4);
            }
            LiveDialog liveDialogLIZ = r3.LIZ();
            this.LLLFF = liveDialogLIZ;
            C128000fM.z4(liveDialogLIZ);
            0rev.LIZLLL(false, false, c168380Rsq != null ? Integer.valueOf(c168380Rsq.LIZ) : null, (DataChannel) null);
            a0("show");
        }
    }

    public final int getLayoutId() {
        return 2131569886;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(java.util.List r14, boolean r15) {
        /*
            r13 = this;
            boolean r0 = r13.Y()
            if (r0 == 0) goto L7
            return
        L7:
            androidx.fragment.app.FragmentManager r3 = r13.X()
            if (r3 != 0) goto Le
            return
        Le:
            X.0WqJ r6 = new X.0WqJ
            X.0Tee r7 = r13.LLJJIJIIJIL
            r5 = 0
            if (r7 == 0) goto L6d
            com.bytedance.android.livesdkapi.depend.model.live.Room r8 = r7.LL
            com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager r0 = r7.LLJLIL
            if (r0 == 0) goto L6e
            X.0TfX r0 = r0.LJJLIIIJILLIZJL()
            if (r0 == 0) goto L6e
            int r11 = X.C0SAU.LIZJ(r0)
        L25:
            com.bytedance.ies.sdk.datachannel.DataChannel r12 = r13.dataChannel
            r9 = r15
            r10 = r14
            r6.<init>(r7, r8, r9, r10, r11, r12)
            X.0UuW r0 = r13.LLJZ
            if (r0 == 0) goto L6b
            X.0TlZ r0 = r0.LJIIL
        L32:
            r6.LLJJJJJIL = r0
            r13.LLJLL = r6
            java.lang.ref.WeakReference r4 = new java.lang.ref.WeakReference
            X.0Tee r0 = r13.LLJJIJIIJIL
            r4.<init>(r0)
            java.lang.ref.WeakReference r2 = new java.lang.ref.WeakReference
            r2.<init>(r13)
            X.0Xnn r1 = new X.0Xnn
            r0 = 10
            r1.<init>(r6, r5, r5, r0)
            X.0Wpy r0 = new X.0Wpy
            r0.<init>(r4)
            r1.LIZLLL = r0
            X.0Xno r0 = new X.0Xno
            r0.<init>(r2)
            r1.LJ = r0
            X.0Xnm r0 = new X.0Xnm
            r0.<init>(r6, r2)
            r1.LJFF = r0
            X.0TZb r0 = X.EnumC207410TZb.SEND_REQUEST
            r13.LLJZIJLIL = r0
            X.0Tx5 r0 = X.0Tx5.LIZ
            r0.getClass()
            X.0Tx5.LJIIJ(r3, r1)
            return
        L6b:
            r0 = r5
            goto L32
        L6d:
            r8 = r5
        L6e:
            r11 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget.h0(java.util.List, boolean):void");
    }

    public final void i0(boolean z, List list, ApplyDialogUICtrlCmd applyDialogUICtrlCmd) {
        0UuW r0;
        GuestBusinessUserManager guestBusinessUserManager;
        0TfX r02;
        0rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        06Q7.LIZIZ("VoiceChatWatchWidget", "showMultiGuestUserInfoDialog");
        0Tee r5 = this.LLJJIJIIJIL;
        this.LLJLL = new 0WqJ(r5, r5 != null ? r5.LL : null, z, list, (r5 == null || (guestBusinessUserManager = r5.LLJLIL) == null || (r02 = guestBusinessUserManager.LJJLIIIJILLIZJL()) == null) ? 0 : C0SAU.LIZJ(r02), ((LiveWidget) this).dataChannel);
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog = this.LLJLLIL;
        if (voiceChatGuestUserInfoDialog == null || !voiceChatGuestUserInfoDialog.isShowing()) {
            R();
            FragmentManager fragmentManagerX = X();
            if (fragmentManagerX != null) {
                VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog2 = this.LLJLLIL;
                if (voiceChatGuestUserInfoDialog2 != null) {
                    EnumC207410TZb enumC207410TZb = this.LLJZIJLIL;
                    0UuW r03 = this.LLJZ;
                    voiceChatGuestUserInfoDialog2.LLJJIJIIJIL = enumC207410TZb;
                    voiceChatGuestUserInfoDialog2.LLJJIJIL = r03;
                }
                02zH r04 = 0JCy.LIZJ;
                0JCy r4 = 0JD1.LIZ();
                0UuW r05 = this.LLJZ;
                r4.getClass();
                if (!0JCy.LJIIZILJ(r05) || this.LLJZIJLIL != EnumC207410TZb.SEND_REQUEST || ((Number) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() >= 1 || (MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled() && 0rM2.LIZ(((LiveWidget) this).dataChannel))) {
                    0UuW r06 = this.LLJZ;
                    if (r06 != null) {
                        r06.LJFF = false;
                    }
                    VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog3 = this.LLJLLIL;
                    if (voiceChatGuestUserInfoDialog3 != null) {
                        voiceChatGuestUserInfoDialog3.show(fragmentManagerX, "VoiceChatGuestUserInfoDialog");
                    }
                } else if (!((Boolean) 0HDk.y6.LIZIZ()).booleanValue() && (r0 = this.LLJZ) != null && r0.LIZJ == 1) {
                    05Kr r52 = new 05Kr();
                    16GU r42 = new 16GU(((Widget) this).context);
                    r42.LIZJ = 050n.LJIJI(2131845311);
                    r42.LJIIJ(050n.LJIJI(2131845309));
                    r42.LJIILJJIL(2131845307, new 0XV8(r52, this));
                    r42.LJIIJJI(2131845308, new 0XV9(r52));
                    LiveDialog liveDialogLIZ = r42.LIZ();
                    liveDialogLIZ.setCanceledOnTouchOutside(false);
                    liveDialogLIZ.LJLIIIL(new 0h8G(r52));
                    C128000fM.z4(liveDialogLIZ);
                    HashMap map2 = new HashMap();
                    C209200TcU.LIZ(null, map2);
                    0TdN.LIZ("livesdk_guest_connection_apply_first_popup_show", map2, (Double) null, true);
                } else if (this.LLJLLIL != null && getContext() != null) {
                    VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog4 = this.LLJLLIL;
                    VoiceChatUserInfoFragment voiceChatUserInfoFragmentLY = voiceChatGuestUserInfoDialog4 != null ? voiceChatGuestUserInfoDialog4.LY() : null;
                    if ((voiceChatUserInfoFragmentLY instanceof VoiceChatUserInfoFragment) && voiceChatUserInfoFragmentLY != null) {
                        voiceChatUserInfoFragmentLY.SY(getContext());
                    }
                }
                VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog5 = this.LLJLLIL;
                if (voiceChatGuestUserInfoDialog5 != null) {
                    0XEj.LIZIZ(voiceChatGuestUserInfoDialog5, 2, false, false, false, (List) null, false, 0, 250);
                }
            }
        }
    }

    public final void j0(String str) {
        16GU r2 = new 16GU(((Widget) this).context);
        r2.LJIILLIIL = true;
        r2.LJIILL = false;
        r2.LJIIJ(str);
        r2.LJIILJJIL(2131846906, 0VHD.LIZ);
        C128000fM.z4(r2.LIZ());
    }

    public final void k0() {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("VoiceChatWatchWidget", "unLoadMultiGuestV3GuestModeratorsWidget");
        MultiGuestAsGuestModeratorsWidget multiGuestAsGuestModeratorsWidget = this.LLJJJJJIL;
        RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
        if (multiGuestAsGuestModeratorsWidget != null && recyclableWidgetManager != null) {
            recyclableWidgetManager.unload(multiGuestAsGuestModeratorsWidget);
            this.LLJJJJJIL = null;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(HasMultiGuestV3GuestModeratorWidget.class, Boolean.FALSE);
                return;
            }
            return;
        }
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadMultiGuestV3GuestModeratorsWidget, widget is ");
        sbLIZ.append(multiGuestAsGuestModeratorsWidget);
        sbLIZ.append(", subWidgetManager is ");
        sbLIZ.append(recyclableWidgetManager);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZLLL("VoiceChatWatchWidget", strLIZIZ);
    }

    public final boolean k11() {
        if (!Y()) {
            VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog = this.LLJLLIL;
            if (voiceChatGuestUserInfoDialog == null || !voiceChatGuestUserInfoDialog.isShowing()) {
                return false;
            }
            VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog2 = this.LLJLLIL;
            if (!((voiceChatGuestUserInfoDialog2 != null ? voiceChatGuestUserInfoDialog2.LLJJJ : null) instanceof VoiceChatUserInfoFragment)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0TZR
    public final void kn(int i, boolean z) {
        LiveDialog liveDialogLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean z2 = false;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE)) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(MultiGuestV3GuestLinkStateForLeavePanelChannel.class, 0);
            }
            if (MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestDisconnectPanel) {
                ((LiveWidget) this).dataChannel.Pz1(MultiGuestV3GuestLinkStateForLeavePanelChannel.class, 0);
                if (i == 3) {
                    return;
                }
                if (i == 7) {
                    z2 = true;
                    10Sx.LJIIJ(5000L, getContext(), 050n.LJIJI(2131856717));
                }
                ((LiveWidget) this).dataChannel.L90(MultiGuestV3GuestShowReviewDialogEvent.class, new 0rKz("anchor_kick_out_guest", 0rR1.LIZ(z ? "moderator_kick_out_guest" : z2 ? "guest_over" : "anchor_kick_out_guest")));
                return;
            }
            LiveDialog liveDialog = this.LLJJLIIIJLLLLLLLZ;
            if (liveDialog == null) {
                16GU r2 = new 16GU(((Widget) this).context);
                r2.LJIIIIZZ(z ? 2131846328 : 2131846673);
                r2.LJIILJJIL(2131845822, 0VNS.LIZ);
                LiveDialog liveDialogLIZ2 = r2.LIZ();
                this.LLJJLIIIJLLLLLLLZ = liveDialogLIZ2;
                liveDialogLIZ2.setCanceledOnTouchOutside(false);
            } else {
                liveDialog.LJLJLLL(liveDialog.getContext().getResources().getString(z ? 2131846328 : 2131846673));
            }
            LiveDialog liveDialog2 = this.LLJJLIIIJLLLLLLLZ;
            if (liveDialog2 != null && (liveDialogLIZ = 0XEj.LIZ(liveDialog2, 6, false, false, false, 122)) != null) {
                C128000fM.z4(liveDialogLIZ);
            }
            Mm();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Fragment fragmentLIZ;
        ApplyGuideViewModel applyGuideViewModel;
        03cw r4;
        ApplyGuideViewModel viewModel;
        C0TXW c0txw;
        Fragment fragmentLIZ2;
        MultiGuestThemeViewModel multiGuestThemeViewModel;
        Fragment fragmentLIZ3;
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel;
        Fragment fragmentLIZ4;
        Fragment fragmentLIZ5;
        Fragment fragmentLIZ6;
        GuestInviteViewModel guestInviteViewModel;
        Fragment fragmentLIZ7;
        Fragment fragmentLIZ8;
        Fragment fragmentLIZ9;
        MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel;
        Fragment fragmentLIZ10;
        Fragment fragmentLIZ11;
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        MultiGuestEnterIntentHandlerV2 multiGuestEnterIntentHandlerV2 = null;
        this.LLJJJIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
            dataChannel2.Zk0(0TeU.class, enterRoomLinkSessionLIZ != null ? enterRoomLinkSessionLIZ.mEnterRoomConfig : null);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            0IWU r2 = ((Widget) this).widgetCallback;
            dataChannel3.Zk0(0TeV.class, ((r2 == null || (fragmentLIZ11 = r2.getFragment()) == null) && (fragmentLIZ11 = 06z7.LIZ(getView())) == null) ? null : 04aU.LJFF(fragmentLIZ11, "linkMicScope"));
        }
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("VoiceChatWatchWidget", "initModerator");
        C0SAV c0sav = C0SAV.LIZ;
        if (C0SAV.LJFF()) {
            e0(true);
        }
        C0SAV.LIZ(this.LLJLILLLLZIIL);
        if (C196000SwI.LJIIIIZZ(false)) {
            C196000SwI.LJIIIZ("VoiceChatWatchWidget_initRevenueShareViewModel");
            0IWU r5 = ((Widget) this).widgetCallback;
            if ((r5 == null || (fragmentLIZ9 = r5.getFragment()) == null) && (fragmentLIZ9 = 06z7.LIZ(getView())) == null) {
                multiGuestGuestShareRevenueViewModel = null;
            } else {
                039j r52 = 02zz.LIZ(MultiGuestGuestShareRevenueViewModel.class);
                multiGuestGuestShareRevenueViewModel = (MultiGuestGuestShareRevenueViewModel) 0PRi.LIZ(new C201840TDq(r52), new 057l(), 057X.LJIIIZ(fragmentLIZ9), 057X.LJIIJJI(fragmentLIZ9), new 088b(), new 0PRd(fragmentLIZ9), new 0PRg(fragmentLIZ9), new 06vt(fragmentLIZ9, false), new 0PRb(), r52);
                0IWU r53 = ((Widget) this).widgetCallback;
                if ((r53 != null && (fragmentLIZ10 = r53.getFragment()) != null) || (fragmentLIZ10 = 06z7.LIZ(getView())) != null) {
                    03cw r8 = 04aU.LJFF(fragmentLIZ10, "linkMicScope");
                    0TeY.LIZ(r8, new ShareRevenueAbility((MultiGuestAnchorShareRevenueViewModel) null, multiGuestGuestShareRevenueViewModel), ISharedRevenueAbility.class, (String) null);
                    multiGuestGuestShareRevenueViewModel.LL = ((LiveWidget) this).dataChannel;
                    multiGuestGuestShareRevenueViewModel.pB2(r8);
                }
            }
            this.LLLII = multiGuestGuestShareRevenueViewModel;
        }
        Room room = this.LLJJJIL;
        if (room != null) {
            0Tee r54 = new 0Tee(room);
            this.LLJJIJIIJIL = r54;
            r54.LJJJJL(this);
        }
        if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
            0rLO r10 = MultiGuestFeedbackController.LJIIJ;
            Room room2 = this.LLJJJIL;
            User userLIZIZ = C0SAZ.LIZIZ();
            Context context = ((Widget) this).context;
            0ViQ r55 = new 0ViQ(this);
            r10.getClass();
            MultiGuestFeedbackController multiGuestFeedbackControllerLIZ = 0rLO.LIZ(room2, userLIZIZ, context, r55);
            if (multiGuestFeedbackControllerLIZ != null) {
                06s6.LIZLLL("Multi_guest_feedback_submit", multiGuestFeedbackControllerLIZ.LJIIIZ);
            } else {
                multiGuestFeedbackControllerLIZ = null;
            }
            this.LLJJJ = multiGuestFeedbackControllerLIZ;
        }
        if (VoiceChatRandomMatchEntranceSetting.INSTANCE.enable()) {
            06Q7.LJIIIZ("VoiceChatWatchWidget", "[VCRandomMatch] match helper init");
            DataChannel dataChannel4 = 0Tg9.LIZ;
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            0HHM.LIZ.LIZ();
            if (MultiGuestRecommendRoomAb.INSTANCE.isEnable()) {
                0TgC.LIZ("init");
                0Tg9.LIZ = dataChannel5;
            } else {
                0TgC.LIZ("not in ab group!");
            }
        }
        ((C209160TcQ) this.LLJJL.getValue()).LJ();
        0IWU r56 = ((Widget) this).widgetCallback;
        if ((r56 == null || (fragmentLIZ = r56.getFragment()) == null) && (fragmentLIZ = 06z7.LIZ(getView())) == null) {
            applyGuideViewModel = null;
        } else {
            039j r57 = 02zz.LIZ(ApplyGuideViewModel.class);
            applyGuideViewModel = (ApplyGuideViewModel) 0PRi.LIZ(new C201840TDq(r57), new 057l(), 057X.LJIIIZ(fragmentLIZ), 057X.LJIIJJI(fragmentLIZ), new 088b(), new 0PRd(fragmentLIZ), new 0PRg(fragmentLIZ), new 06vt(fragmentLIZ, false), new 0PRb(), r57);
            0IWU r58 = ((Widget) this).widgetCallback;
            if ((r58 != null && (fragmentLIZ8 = r58.getFragment()) != null) || (fragmentLIZ8 = 06z7.LIZ(getView())) != null) {
                03cw r82 = 04aU.LJFF(fragmentLIZ8, "linkMicScope");
                0TeY.LIZ(r82, new ApplyGuideAbilityImpl(applyGuideViewModel), IApplyGuideAbility.class, (String) null);
                applyGuideViewModel.pB2(r82);
            }
        }
        this.LLLIIII = applyGuideViewModel;
        if (0TgO.LIZ()) {
            0IWU r59 = ((Widget) this).widgetCallback;
            if ((r59 == null || (fragmentLIZ6 = r59.getFragment()) == null) && (fragmentLIZ6 = 06z7.LIZ(getView())) == null) {
                guestInviteViewModel = null;
            } else {
                039j r510 = 02zz.LIZ(GuestInviteViewModel.class);
                guestInviteViewModel = (GuestInviteViewModel) 0PRi.LIZ(new C201840TDq(r510), new 057l(), 057X.LJIIIZ(fragmentLIZ6), 057X.LJIIJJI(fragmentLIZ6), new 088b(), new 0PRd(fragmentLIZ6), new 0PRg(fragmentLIZ6), new 06vt(fragmentLIZ6, false), new 0PRb(), r510);
                guestInviteViewModel.LLJJIJI = ((LiveWidget) this).dataChannel;
                0IWU r511 = ((Widget) this).widgetCallback;
                if ((r511 != null && (fragmentLIZ7 = r511.getFragment()) != null) || (fragmentLIZ7 = 06z7.LIZ(getView())) != null) {
                    03cw r83 = 04aU.LJFF(fragmentLIZ7, "linkMicScope");
                    0TeY.LIZ(r83, new GuestInviteAbilityImpl(guestInviteViewModel), IGuestInviteAbility.class, (String) null);
                    guestInviteViewModel.pB2(r83);
                }
            }
            this.LLLIIIIL = guestInviteViewModel;
            if (guestInviteViewModel != null) {
                GuestInviteViewModel.Oa3(guestInviteViewModel, 0XWf.LL, this, new 0Xnl(this));
            }
            if (C174140S5c.LIZ() && MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestInvite) {
                0ron r84 = new 0ron(((LiveWidget) this).dataChannel, 0Trw.VOICE_NO_GUEST);
                r84.LIZ();
                this.LLLIIIL = r84;
            }
        }
        if (C202010TEh.LJII(false)) {
            0IWU r512 = ((Widget) this).widgetCallback;
            if ((r512 == null || (fragmentLIZ2 = r512.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(getView())) == null) {
                multiGuestThemeViewModel = null;
            } else {
                039j r513 = 02zz.LIZ(MultiGuestThemeViewModel.class);
                multiGuestThemeViewModel = (MultiGuestThemeViewModel) 0PRi.LIZ(new C201840TDq(r513), new 057l(), 057X.LJIIIZ(fragmentLIZ2), 057X.LJIIJJI(fragmentLIZ2), new 088b(), new 0PRd(fragmentLIZ2), new 0PRg(fragmentLIZ2), new 06vt(fragmentLIZ2, false), new 0PRb(), r513);
                0IWU r514 = ((Widget) this).widgetCallback;
                if ((r514 != null && (fragmentLIZ5 = r514.getFragment()) != null) || (fragmentLIZ5 = 06z7.LIZ(getView())) != null) {
                    03cw r85 = 04aU.LJFF(fragmentLIZ5, "linkMicScope");
                    0TeY.LIZ(r85, new ThemeAbilityImpl(multiGuestThemeViewModel), IThemeAbility.class, (String) null);
                    multiGuestThemeViewModel.pB2(r85);
                }
            }
            this.LLLIIL = multiGuestThemeViewModel;
            0IWU r515 = ((Widget) this).widgetCallback;
            if ((r515 == null || (fragmentLIZ3 = r515.getFragment()) == null) && (fragmentLIZ3 = 06z7.LIZ(getView())) == null) {
                multiGuestSharedBgGuestViewModel = null;
            } else {
                039j r516 = 02zz.LIZ(MultiGuestSharedBgGuestViewModel.class);
                multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) 0PRi.LIZ(new C201840TDq(r516), new 057l(), 057X.LJIIIZ(fragmentLIZ3), 057X.LJIIJJI(fragmentLIZ3), new 088b(), new 0PRd(fragmentLIZ3), new 0PRg(fragmentLIZ3), new 06vt(fragmentLIZ3, false), new 0PRb(), r516);
                0IWU r517 = ((Widget) this).widgetCallback;
                if ((r517 != null && (fragmentLIZ4 = r517.getFragment()) != null) || (fragmentLIZ4 = 06z7.LIZ(getView())) != null) {
                    03cw r6 = 04aU.LJFF(fragmentLIZ4, "linkMicScope");
                    0TeY.LIZ(r6, new SharedBgAbilityImpl((MultiGuestSharedBgAnchorViewModel) null, multiGuestSharedBgGuestViewModel), ISharedBgAbility.class, (String) null);
                    multiGuestSharedBgGuestViewModel.pB2(r6);
                }
            }
            this.LLLIILIL = multiGuestSharedBgGuestViewModel;
        }
        0Tge.LIZ(this.LLJJJIL, ((LiveWidget) this).dataChannel);
        if (0rle.LIZ()) {
            GuestTextHeaderWidget guestTextHeaderWidget = new GuestTextHeaderWidget();
            this.LLJJIJIL = guestTextHeaderWidget;
            enableSubWidgetManager();
            try {
                ((LiveWidget) this).subWidgetManager.load(guestTextHeaderWidget);
            } catch (Exception e) {
                06Q7.LJFF("VoiceChatWatchWidget", "load text header widget failed", e);
            }
        }
        FrameLayout frameLayoutV = V();
        if (frameLayoutV != null) {
            0ThG r62 = (0ThG) this.LLL.getValue();
            DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
            0Tee r3 = this.LLJJIJIIJIL;
            r62.LJII(dataChannel6, frameLayoutV, r3 != null ? r3.LLJLIL : null, this);
            DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
            if (dataChannel7 != null && (c0txw = (C0TXW) dataChannel7.fY(C0TXZ.class)) != null) {
                c0txw.LIZIZ((0ThG) this.LLL.getValue());
            }
            if (!C174140S5c.LIZ() || !LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().optBg) {
                S(frameLayoutV);
            }
            0TlB r63 = (0TlB) this.LLJLIL.getValue();
            DataChannel dataChannel8 = r63.LIZ;
            if (dataChannel8 != null && (r4 = (03cw) dataChannel8.fY(0TeV.class)) != null) {
                IApplyGuideAbility iApplyGuideAbilityLIZIZ = 0TeY.LIZIZ(r4, IApplyGuideAbility.class, (String) null);
                r63.LIZJ = iApplyGuideAbilityLIZIZ;
                if (iApplyGuideAbilityLIZIZ != null && (viewModel = iApplyGuideAbilityLIZIZ.getViewModel()) != null) {
                    ApplyGuideViewModel.Na3(viewModel, r63.LIZIZ, new 0UoY(r63));
                }
            }
        }
        0BDy.LIZLLL().LJIIIIZZ(0);
        DataChannel dataChannel9 = ((LiveWidget) this).dataChannel;
        dataChannel9.Ra3(GuestDisconnectByWindowWithConfirmEvent.class, this, new 0rL0(this));
        dataChannel9.Ra3(GuestApplyEvent.class, this, new 0XEQ(this));
        dataChannel9.Ra3(InteractStateChangeEvent.class, this, new 0XhY(this));
        dataChannel9.Ra3(GuestDisconnectByWindowEvent.class, this, new 0ViR(this));
        dataChannel9.Qa3(this, MultiGuestDirectApplySuccChannel.class, new 0XEP(this));
        dataChannel9.Qa3(this, BackgroundSetEvent.class, new 0rLA(this));
        dataChannel9.Qa3(this, InvokeGiftPanelEvent.class, new 0rk6(this));
        dataChannel9.Ra3(LinkInRoomGuestApplySucceedEvent.class, this, new 0ViP());
        dataChannel9.Qa3(this, MultiGuestInvitePreApprovedChannel.class, new 0Xhf(this));
        dataChannel9.Ra3(LinkMicReasonInputClosedEvent.class, this, new 0reY(this));
        dataChannel9.Qa3(this, LinkMicMatchAutoShowMatchDialogEvent.class, new 0rea(this));
        dataChannel9.Qa3(this, JoinCurrentRoomByRandomMatchEvent.class, new 0ViN(this));
        07G7.LJ().LJJIL = false;
        if (this.LLLI == null) {
            0TlG r32 = new 0TlG(((LiveWidget) this).dataChannel);
            this.LLLI = r32;
            r32.LIZJ(true);
        }
        DataChannel dataChannel10 = ((LiveWidget) this).dataChannel;
        Room room3 = this.LLJJJIL;
        EnterRoomLinkSession enterRoomLinkSessionLIZ2 = 0HHM.LIZ.LIZ();
        EnterRoomConfig enterRoomConfig = enterRoomLinkSessionLIZ2 != null ? enterRoomLinkSessionLIZ2.mEnterRoomConfig : null;
        if (dataChannel10 != null && room3 != null) {
            multiGuestEnterIntentHandlerV2 = new MultiGuestEnterIntentHandlerV2(this, room3, enterRoomConfig, dataChannel10);
            0J2s.LIZIZ.LJFF(multiGuestEnterIntentHandlerV2, "DATA_MULTI_GUEST_ENTER_INTENT_HANDLER");
        }
        this.LLJJJJ = multiGuestEnterIntentHandlerV2;
        if (multiGuestEnterIntentHandlerV2 != null) {
            multiGuestEnterIntentHandlerV2.LJFF();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget
    public final void onDestroy() {
        GuestTextHeaderWidget guestTextHeaderWidget = this.LLJJIJIL;
        if (guestTextHeaderWidget != null) {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.unload(guestTextHeaderWidget);
            }
            this.LLJJIJIL = null;
        }
        0V6P r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJFF();
            MultiGuestFeedbackController.LJIIJ.getClass();
            if (0rLO.LIZIZ() == r1) {
                0J2s.LIZIZ.LJI("MULTI_GUEST_FEEDBACK_OF_DISCONNECT");
            }
        }
        this.LLJJJ = null;
        LiveSheetFragment liveSheetFragment = this.LLJLLL;
        if (liveSheetFragment != null) {
            liveSheetFragment.close();
        }
        this.LLJLLL = null;
        if (SettingsManager.INSTANCE.getBooleanValue("multi_guest_revenue_share_opt", MultiGuestRevenueShareOptSetting.DEFAULT)) {
            0WqJ r0 = this.LLJLL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            this.LLJLL = null;
            Mm();
            this.LLJLLIL = null;
        }
        super.onDestroy();
        MultiGuestEnterIntentHandlerV2 multiGuestEnterIntentHandlerV2 = this.LLJJJJ;
        if (multiGuestEnterIntentHandlerV2 != null) {
            multiGuestEnterIntentHandlerV2.LJI();
        }
        if (VoiceChatRandomMatchEntranceSetting.INSTANCE.enable()) {
            06Q7.LJIIIZ("VoiceChatWatchWidget", "[VCRandomMatch] onDestroy -> match helper onDestroy");
            0Tg9.LIZJ();
        }
        C206990TXl c206990TXlLIZ = C206980TXk.LIZ();
        if (c206990TXlLIZ != null) {
            c206990TXlLIZ.LJIL();
        }
        C206700TWi.LIZIZ();
        k0();
        C0SAV c0sav = C0SAV.LIZ;
        C0SAV.LJIILJJIL(this.LLJLILLLLZIIL);
        0Tee r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.detachView();
        }
        if (VoiceChatPermissionMgrDetachOpt.INSTANCE.getValue()) {
            boolean z = C207380TYy.LIZ;
            C207380TYy.LIZ = false;
            C207380TYy.LIZIZ = false;
            C207380TYy.LIZJ = null;
            ((03zJ) C207380TYy.LIZLLL.getValue()).LJ();
        }
        ((C209160TcQ) this.LLJJL.getValue()).LJFF();
        0TlG r03 = this.LLLI;
        if (r03 != null) {
            r03.LIZ();
        }
        FrameLayout frameLayoutV = V();
        if (frameLayoutV != null) {
            03cw r3 = 0TeY.LIZLLL(frameLayoutV);
            MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel = this.LLLII;
            if (multiGuestGuestShareRevenueViewModel != null) {
                multiGuestGuestShareRevenueViewModel.bM1(r3);
            }
            ApplyGuideViewModel applyGuideViewModel = this.LLLIIII;
            if (applyGuideViewModel != null) {
                applyGuideViewModel.bM1(r3);
            }
            GuestInviteViewModel guestInviteViewModel = this.LLLIIIIL;
            if (guestInviteViewModel != null) {
                guestInviteViewModel.bM1(r3);
            }
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LLLIILIL;
            if (multiGuestSharedBgGuestViewModel != null) {
                multiGuestSharedBgGuestViewModel.LLJJJJ = null;
                multiGuestSharedBgGuestViewModel.setState(new 0Pdy());
            }
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = this.LLLIILIL;
            if (multiGuestSharedBgGuestViewModel2 != null) {
                multiGuestSharedBgGuestViewModel2.bM1(r3);
            }
            MultiGuestThemeViewModel multiGuestThemeViewModel = this.LLLIIL;
            if (multiGuestThemeViewModel != null) {
                multiGuestThemeViewModel.bM1(r3);
            }
        }
        0Pdl r12 = 0Pdl.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        r12.getClass();
        0Pdl.LJI(dataChannel);
        0Tge.LIZIZ();
        0TlB r13 = (0TlB) this.LLJLIL.getValue();
        03CW r04 = r13.LIZLLL;
        if (r04 != null && !r04.isDisposed()) {
            03CW r05 = r13.LIZLLL;
            if (r05 != null) {
                r05.dispose();
            }
            r13.LIZLLL = null;
        }
        0ron r06 = this.LLLIIIL;
        if (r06 != null) {
            r06.LIZJ();
        }
        ((0ThG) this.LLL.getValue()).LJJJJ(V());
        0PfX.LIZ.LIZIZ();
        if (VoiceChatUserInfoFragment.LLLLIL) {
            ((LiveWidget) this).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
    }

    public final void onResume() {
        String str;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        0Tee r5 = this.LLJJIJIIJIL;
        if (r5 != null) {
            r5.LLJJIJIL = false;
            if (0H7a.LJJJJI(r5.LLLIIIL)) {
                0PUj.LJIIZILJ(((0PZq) r5).dataChannel, (String) null, false);
            }
            if (0H7a.LJJIL(r5.LLLIIIL)) {
                r5.LLLIIIL = Boolean.FALSE;
            }
            if (r5.LLJJJIL) {
                long jLIZIZ = 0H3R.LIZIZ();
                Long l = r5.LLJJJ;
                long jLongValue = jLIZIZ - (l != null ? l.longValue() : 0L);
                if (r5.LLJJJ == null || jLongValue <= LiveInteractAudienceTimeOutSetting.INSTANCE.getValue() * 1000) {
                    r5.LLJJJIL = false;
                    0J5Q.LJIIZILJ(r5.logTAG(1230), "showPreViewDialog while back to foreground", (String) null, (Map) null);
                    C0TZR c0tzr = ((0PZp) r5).mView;
                    if (c0tzr != null) {
                        c0tzr.Ro0(1);
                        return;
                    }
                    return;
                }
                String strLogTAG = r5.logTAG(1220);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("linkmic in background, but overtime while back to foreground, permitMsgCreateTs:");
                sbLIZ.append(r5.LLJJJ);
                sbLIZ.append(", diffTime:");
                sbLIZ.append(jLongValue);
                0J5Q.LJIIZILJ(strLogTAG, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                r5.LLJJJ = null;
                r5.LLJJJIL = false;
                r5.stopInteract("play_pip_window", false, true, 10023);
            }
            if (LinkMicApplyOptDurationSetting.INSTANCE.enable() && r5.LLLFZ > 0) {
                if (System.currentTimeMillis() - r5.LLLFZ <= (r8.duration() - 1) * 60 * 1000 && (str = r5.LLLI) != null) {
                    r5.LLJLL = "anchor_invite_guest";
                    r5.tryToShowInvitedDialogForFirstFrameTimeout(str, false);
                    if (MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestDisconnectPanel) {
                        DataChannel dataChannel = ((0PZq) r5).dataChannel;
                        if (dataChannel != null) {
                            dataChannel.L90(MultiGuestV3GuestDismissReviewDialogEvent.class, Unit.LIZ);
                        }
                    } else {
                        C0TZR c0tzr2 = ((0PZp) r5).mView;
                        if (c0tzr2 != null) {
                            c0tzr2.Ee1();
                        }
                    }
                }
                r5.LLLFZ = 0L;
                r5.LLLI = null;
            }
            C206700TWi.LIZ("onEnterForeground");
            0Tey r0 = r5.LLLF;
            if (r0 != null) {
                0Tey.LIZJ(r0);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget, com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatSubWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        0Tee r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            r3.LLJJIJIL = true;
            if (0H7a.LJJIJLIJ(r3.LLLIIIL)) {
                r3.LLLIIIL = Boolean.TRUE;
                DataChannel dataChannel = ((0PZq) r3).dataChannel;
                0PUj.LJIILLIIL(dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null, ((0PZq) r3).dataChannel, false);
                if (C184590Sdt.LJIIJJI(0J9T.LJIIIIZZ()) != 5) {
                    C184590Sdt.LJIIJJI(0J9T.LJIIIIZZ());
                }
                0Pdf r0 = (0Pdf) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_REVIEW_MANAGER");
                if (r0 != null) {
                    r0.LJIIIIZZ();
                }
            }
            C206700TWi.LIZIZ();
            0Tey r02 = r3.LLLF;
            if (r02 != null) {
                r02.LIZ();
            }
        }
    }
}
