package X;

import Y.ARunnableS53S0200000_24_I1;
import android.view.SurfaceView;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkedGuestCountChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.RtcSeiReceivedChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestResumeApplyStateFromHangup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.MultiLiveContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.PermitBizContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BizContentWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFixGuestResumeStateSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LeaveContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.SpotInfo;
import webcast.im.JoinRoomDirectBizContent;
import webcast.im.SoundWareEffectExtra;

/* renamed from: X.0XDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86010XDr implements 0SAW {
    public final /* synthetic */ MultiGuestV3GuestPresenter LL;
    public final /* synthetic */ Room LLJJIJI;

    public C86010XDr(MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, Room room) {
        this.LL = multiGuestV3GuestPresenter;
        this.LLJJIJI = room;
    }

    public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LIZIZ(C16650Uc3 c16650Uc3) {
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r8) {
        /*
            r7 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onStateChange state:"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MultiGuestV3GuestPresenter"
            X.0TE2.LIZ(r0, r1)
            r3 = 1
            if (r8 == 0) goto L91
            if (r8 == r3) goto L91
        L1a:
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter r0 = r7.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.dataChannel
            if (r2 == 0) goto L29
            java.lang.Class<com.bytedance.android.live.liveinteract.api.LinkMicStateChannel> r1 = com.bytedance.android.live.liveinteract.api.LinkMicStateChannel.class
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r2.Pz1(r1, r0)
        L29:
            r0 = 3
            if (r8 != r0) goto L8e
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter r0 = r7.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.dataChannel
            if (r2 == 0) goto L3b
            java.lang.Class<com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestLinkStateForLeavePanelChannel> r1 = com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestLinkStateForLeavePanelChannel.class
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.Pz1(r1, r0)
        L3b:
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter r0 = r7.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = r0.dataChannel
            if (r6 == 0) goto L67
            java.lang.Class<com.bytedance.android.live.liveinteract.api.MultiGuestGuestRecentLinkmicIdChannel> r5 = com.bytedance.android.live.liveinteract.api.MultiGuestGuestRecentLinkmicIdChannel.class
            X.0rfM r4 = new X.0rfM
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            java.lang.String r3 = X.0Sdt.LJIIJ(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            java.lang.String r2 = X.0Sdt.LJIILLIIL(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter r0 = r7.LL
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r0.getMultiGuestDataHolder()
            int r1 = r0.LJJJLZIJ
            java.lang.String r0 = X.0rZd.LIZ()
            r4.<init>(r3, r2, r1, r0)
            r6.Pz1(r5, r4)
        L67:
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto L7b
            X.0Nec r1 = r0.LLIZLLLIL()
            if (r1 == 0) goto L7b
            r0 = 0
            r1.LLFII(r0)
        L7b:
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter r0 = r7.LL
            X.0Tez r0 = r0.linkStateMatchTypeObserver
            if (r0 == 0) goto L84
            r0.LIZ(r8)
        L84:
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter r0 = r7.LL
            X.0Tf0 r0 = r0.linkStateHangoutSceneObserver
            if (r0 == 0) goto L8d
            r0.LIZ(r8)
        L8d:
            return
        L8e:
            if (r8 < r0) goto L7b
            goto L67
        L91:
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter r1 = r7.LL
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r1.multiGuestDataHolder
            if (r0 == 0) goto L1a
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r1 = r1.getMultiGuestDataHolder()
            r0 = 0
            r1.LJJLIIIJJI = r0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86010XDr.LIZJ(int):void");
    }

    public final void LJ(String str, EnumC03110Tov enumC03110Tov, C0W61 c0w61) {
    }

    public final void LJIIIZ(long j, EnumC03110Tov enumC03110Tov, C0XFZ c0xfz) {
    }

    public final void LJIIL(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final void LJIJJ(int i, int i2, int i3) {
    }

    public final void LJIL() {
        this.LL.releaseLiveVideoClient();
    }

    public final void LJJIII() {
        SurfaceView surfaceView;
        Object liveVideoClient = this.LL.getLiveVideoClient();
        if (!(liveVideoClient instanceof SurfaceView) || (surfaceView = (SurfaceView) liveVideoClient) == null) {
            return;
        }
        HandlerHook.viewPost(surfaceView, new ARunnableS53S0200000_24_I1(this.LL, surfaceView, 4));
    }

    public final void LJJIIJZLJL(String str, float f, float f2) {
    }

    public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
    }

    public final void LJJIIZI(C86020XDs c86020XDs) {
        LIZJ(C16310UbV.LIZJ(c86020XDs.LIZIZ, false));
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIIJI(C16650Uc3 c16650Uc3) {
    }

    @06mP
    public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJI(String str, boolean z) {
    }

    public final void LJJJIL(C16650Uc3 c16650Uc3) {
        LIZJ(C16310UbV.LIZ(c16650Uc3));
        0TXs r3 = c16650Uc3.LIZIZ;
        0TXs r4 = c16650Uc3.LIZJ;
        1c9q r2 = c16650Uc3.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oldState = ");
        sbLIZ.append(r4);
        sbLIZ.append(", newState=");
        sbLIZ.append(r3);
        sbLIZ.append(", triggerEvent=");
        sbLIZ.append(r2);
        06Q7.LIZIZ("[linkStateChange]", 02y4.LIZIZ(sbLIZ));
        if (r4 != 0TXs.Close && r3 == 0TXs.Idle) {
            0Pfa.LJJIII("in_liveroom");
        }
        if (MultiGuestFixGuestResumeStateSetting.INSTANCE.enable() && r3 == 0TXs.Idle) {
            if (r2 == 1c9q.RtcError || r2 == 1c9q.ClickLeave || r2 == 1c9q.ReceiveInnerKickOutMessage) {
                this.LL.resetStateToNormal();
            }
        }
    }

    public final void LJJJJI(String str, boolean z) {
    }

    public final void LJJJJLI(String str, long j) {
        FollowInfo followInfo;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && !C96610Xhj.LIZIZ(r0, str)) {
            C05580Tyi.LJFF("onUserLeft", "return for is not isInInnerOrMixRoom");
            return;
        }
        if (Intrinsics.LJI(str, 0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) {
            String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
            User owner = this.LLJJIJI.getOwner();
            long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
            02zH r02 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0Pfa.LJJIJLIJ(strLJIILLIIL, str, 5, "leave_rtc", followStatus, 0JCy.LJII(), C13150URl.LIZ());
            this.LL.onUserLeft(str, j);
        }
    }

    public final void LJJJLIIL() {
    }

    @06mP
    public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJZ(int i, C89520XRe c89520XRe) {
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
    }

    public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
    }

    public final void LJJLIIIJLJLI(int i, String str) {
    }

    public final void LJJLIIJ() {
    }

    public final void LJJLJ(String str) {
        0TE2.LIZ("MultiGuestV3GuestPresenter", "receive rtc turnOffEngine msg");
        this.LL.onTurnOffEngine(str);
    }

    public final void LJJLJLI() {
        this.LL.handleRtcChannelJoined();
    }

    public final void LJJLL(int i, int i2) {
        DataChannel dataChannel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkerModeChanged oldLinkerMode:");
        sbLIZ.append(i);
        sbLIZ.append(", newLinkerMode:");
        sbLIZ.append(i2);
        sbLIZ.append(" isGuest:");
        sbLIZ.append(this.LL.isGuest);
        06Q7.LJIIIZ("MultiGuestV3GuestPresenter", 02y4.LIZIZ(sbLIZ));
        if (LiveSdkMultiGuestEnableMixModeSetting.isEnable() && (dataChannel = this.LL.mDataChannel) != null) {
            dataChannel.Pz1(LinkerModeChangeChannel.class, Integer.valueOf(i2));
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() && this.LL.isGuest && i == 1 && i2 == 3) {
            10Sx.LJFF(2131856069);
        }
        if (0JAS.LIZIZ() && i == 3 && i2 == 1) {
            this.LL.initUserManager();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJZ(0PnL r4, boolean z, LinkCoreError linkCoreError) throws 09uT {
        0TE2.LIZ("MultiGuestV3GuestPresenter", "receive RTC engine end msg");
        if (z) {
            this.LL.onEndSuccess();
        } else {
            if (z) {
                throw new 09uT();
            }
            if (linkCoreError != null) {
                this.LL.onEndFailed(linkCoreError.errorCode, linkCoreError.errorMsg);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJZZIII(0PnL r4, RtcStartResultMessage rtcStartResultMessage) throws 09uT {
        boolean z = rtcStartResultMessage.startSuccess;
        if (z) {
            07G7.LJ().LJJIJIIJI = true;
            this.LL.onStartSuccess();
        } else {
            if (z) {
                throw new 09uT();
            }
            07G7.LJ().LJJIJIIJI = false;
            LinkCoreError linkCoreError = rtcStartResultMessage.error;
            if (linkCoreError != null) {
                this.LL.onStartFailed(linkCoreError.errorCode, linkCoreError.errorMsg);
            }
        }
    }

    public final void LJLI(0PnL r1, int i, int i2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01ba A[PHI: r12
  0x01ba: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:75:0x0136, B:73:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIIL(X.0PnL r26, com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage r27) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86010XDr.LJLIIIL(X.0PnL, com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage):void");
    }

    public final void LJLIIL(0PnL r4, String str, String str2) {
        if (!C96610Xhj.LIZIZ(r4, str)) {
            0TE2.LIZIZ("MultiGuestV3GuestPresenter", "onUserMsgReceived return when is not in self anchor room.");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive RTC userMsg received [");
        sbLIZ.append(str2);
        sbLIZ.append(']');
        0TE2.LIZ("MultiGuestV3GuestPresenter", 02y4.LIZIZ(sbLIZ));
        this.LL.onUserMessageReceived(str2);
    }

    public final void LJLILLLLZI(long j, 0PnL r3) {
    }

    public final void LJLJJL(0PnL r6, int i, 0S7R r8, String str, CustomLinkMessage customLinkMessage) {
        DataChannel dataChannel;
        int size = r8.LIZJ().size();
        int size2 = ((ArrayList) 0Sff.LIZ(r8.LIZJ())).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserListChanged, changeFlag=");
        sbLIZ.append(i);
        sbLIZ.append(", allCount =");
        sbLIZ.append(size);
        sbLIZ.append(", guestCount = ");
        sbLIZ.append(size2);
        06Q7.LIZIZ("MultiGuestV3GuestPresenter", 02y4.LIZIZ(sbLIZ));
        if (!C46540VjA.LIZ(i) || (dataChannel = ((0PZq) this.LL).dataChannel) == null) {
            return;
        }
        if (0BDo.LJJIJLIJ()) {
            size2 = size - 1;
        }
        dataChannel.Pz1(LinkedGuestCountChannel.class, Integer.valueOf(size2));
    }

    public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
    }

    public final void LJLJLJ(int i, 0PnL r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive linkMicStateChange state:");
        sbLIZ.append(i);
        0TE2.LIZ("MultiGuestV3GuestPresenter", 02y4.LIZIZ(sbLIZ));
        LIZJ(i);
    }

    public final void LJLLLL(0PnL r5, int i, 0S7R r7, String str, CustomLinkMessage customLinkMessage) {
        DataChannel dataChannel;
        int size = ((ArrayList) 0Sff.LIZ(r7.LIZJ())).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCrossUserListChange, changeFlag=");
        sbLIZ.append(i);
        sbLIZ.append(", allsize =");
        sbLIZ.append(r7.LIZJ().size());
        sbLIZ.append(", guestCount = ");
        sbLIZ.append(size);
        06Q7.LIZIZ("MultiGuestV3GuestPresenter", 02y4.LIZIZ(sbLIZ));
        if (!C46540VjA.LIZ(i) || (dataChannel = ((0PZq) this.LL).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(LinkedGuestCountChannel.class, Integer.valueOf(size));
    }

    public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
    }

    public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
    }

    public final void LJZL(0PnL r5, int i, 0TXw r7, String str, CustomLinkMessage customLinkMessage) {
        DataChannel dataChannel;
        int size = ((ArrayList) 0Sff.LIZ(r7.LIZJ())).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInnerUserListChange, changeFlag=");
        sbLIZ.append(i);
        sbLIZ.append(", Allsize =");
        sbLIZ.append(r7.LIZJ().size());
        sbLIZ.append(", guestCount = ");
        sbLIZ.append(size);
        06Q7.LIZIZ("MultiGuestV3GuestPresenter", 02y4.LIZIZ(sbLIZ));
        if (!C46540VjA.LIZ(i) || (dataChannel = ((0PZq) this.LL).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(LinkedGuestCountChannel.class, Integer.valueOf(size));
    }

    public final void LLF(0PnL r1, String str, String str2) {
    }

    public final void LLFFF(0PnL r15, LeaveMessage leaveMessage) {
        FollowInfo followInfo;
        Long l = leaveMessage.leftUser.userId;
        long userId = this.LL.getUserId();
        if (l == null || l.longValue() != userId) {
            return;
        }
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        ExtraDataWrapper extraDataWrapper = leaveMessage.customMessage.extra;
        LeaveContent leaveContent = (LeaveContent) (extraDataWrapper != null ? extraDataWrapper.getContent() : null);
        Long lValueOf = leaveContent != null ? Long.valueOf(leaveContent.leaveReason) : null;
        0SAb userManager = this.LL.getUserManager();
        if (userManager != null) {
            userManager.LJIILJJIL(this.LL.getUserId(), "others");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leave_im_");
        sbLIZ.append(lValueOf);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        User owner = this.LLJJIJI.getOwner();
        long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 5, strLIZIZ, followStatus, 0JCy.LJII(), C13150URl.LIZ());
        0rVA.LIZJ((SoundWareEffectExtra) null);
    }

    public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void LLIFFJFJJ(0PnL r2, CancelInviteMessage cancelInviteMessage) {
        this.LL.handleCancelMessage(cancelInviteMessage);
    }

    public final void LLIIIL() {
    }

    public final void LLIIIZ(0PnL r10, LinkCoreError linkCoreError) {
        FollowInfo followInfo;
        0TE2.LIZ("MultiGuestV3GuestPresenter", "receive rtcError msg");
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        User owner = this.LLJJIJI.getOwner();
        long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 5, "rtc_error", followStatus, 0JCy.LJII(), C13150URl.LIZ());
        this.LL.onError(linkCoreError.errorCode, linkCoreError.errorMsg);
    }

    public final void LLIILII(0PnL r2, 0TYc r3) {
        this.LL.handleRTCInitMessage(r3);
    }

    @06mP
    public final void LLILIL(String str, boolean z, boolean z2) {
    }

    public final void LLJL(0PnL r1, String str) {
    }

    public final void LLJLILLLLZIIL(0PnL r5, String str) {
        if (!C96610Xhj.LIZIZ(r5, str)) {
            0TE2.LIZIZ("MultiGuestV3GuestPresenter", "onRemoteRender return when is not in self anchor room.");
            return;
        }
        0TE2.LIZ("MultiGuestV3GuestPresenter", "receive guest receive firstRemoteVideoFrame");
        MultiGuestV3GuestPresenter.setSurfaceViewAdded$default(this.LL, str, false, 2, (Object) null);
        this.LL.onFirstRemoteVideoFrameRender(str);
    }

    public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
    }

    public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
    }

    public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
    }

    public final void LLLIIII(0PnL r1) {
    }

    public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
    }

    public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
    }

    public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<InteractAudioVolumeInfo> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().linkMicId);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<InteractAudioVolumeInfo> it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Boolean.valueOf(it3.next().isTalk()));
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<InteractAudioVolumeInfo> it4 = list.iterator();
        while (it4.hasNext()) {
            arrayList3.add(Integer.valueOf(it4.next().volume));
        }
        this.LL.handleUserTalkStateUpdated(arrayList, arrayList2, arrayList3);
    }

    public final void LLLLIL(String str) {
    }

    public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
    }

    public final void LLLLLIL(0PnL r4, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        if (!C96610Xhj.LIZIZ(r4, linkUser.linkMicId)) {
            C05580Tyi.LJFF("onUserJoined", "return for is not isInInnerOrMixRoom");
            return;
        }
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LL;
        String str = linkUser.linkMicId;
        if (str == null) {
            str = "";
        }
        multiGuestV3GuestPresenter.onUserJoined(str);
        C0TdP.LJJJLIIL(linkUser.linkMicId, linkUser.userId, false);
    }

    public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
    }

    public final void LLLLLLLLLL(0PnL r10, KickOutMessage kickOutMessage) {
        FollowInfo followInfo;
        Long l = kickOutMessage.owner.userId;
        long userId = this.LL.getUserId();
        if (l == null || l.longValue() != userId) {
            return;
        }
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        User owner = this.LLJJIJI.getOwner();
        long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 5, "time_out", followStatus, 0JCy.LJII(), C13150URl.LIZ());
        0rVA.LIZJ((SoundWareEffectExtra) null);
        this.LL.handleKickOutMessage(kickOutMessage);
        0J5Q.LJIIL(12, this.LL.logTAG(767), "kick out by host", (String) null, (Map) null);
    }

    public final void LLLLZLLLI(0PnL r4) {
        this.LL.buddyUpGuestPushStreamStarted = true;
        if (07G7.LJ().LJJIJIIJI) {
            MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LL;
            if (multiGuestV3GuestPresenter.replyAnchorState != EnumC76650Wqd.FAILED) {
                multiGuestV3GuestPresenter.reportBuddyUpGuestFullLinkSuccessIfNeeded();
            }
        }
    }

    public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
    }

    public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
    }

    public final 1KKk U(0PnL r2) {
        return null;
    }

    @06mP
    public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
    }

    public final void c(List<LinkUser> list) {
    }

    public final void d0(String str, String str2) {
        DataChannel dataChannel;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && !C96610Xhj.LIZIZ(r0, str)) {
            C05580Tyi.LJFF("onRtcExtraInfoReceived", "return for is not isInInnerOrMixRoom");
            return;
        }
        Map map = 0ANd.LIZ;
        if (str2 == null || (dataChannel = ((0PZq) this.LL).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(RtcSeiReceivedChannel.class, str2);
    }

    public final void e4(String str, SurfaceView surfaceView) {
    }

    public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void f4(String str, SurfaceView surfaceView) {
    }

    public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
    }

    public final void k0(0PnL r12, PermitApplyMessage permitApplyMessage) {
        FollowInfo followInfo;
        C0TfV c0TfVLIZ;
        BusinessContent businessContent;
        MultiLiveContent multiLiveContent;
        PermitBizContent permitBizContent;
        MultiGuestDataHolder multiGuestDataHolder;
        BusinessContent businessContent2;
        MultiLiveContent multiLiveContent2;
        PermitBizContent permitBizContent2;
        0TXl r2 = 0TXk.LIZ();
        int iLIZJ = 0;
        if (r2 != null) {
            r2.LJIILJJIL(0BDo.LJIILLIIL(permitApplyMessage), permitApplyMessage.permitStatus == 1);
        }
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LL;
        multiGuestV3GuestPresenter.applyOptApproverUser = null;
        long followStatus = 0;
        multiGuestV3GuestPresenter.applyOptKickOutTimestamp = 0L;
        MultiGuestDialogManager multiGuestDialogManagerLIZ = C0V7Q.LIZ();
        if (multiGuestDialogManagerLIZ != null) {
            multiGuestDialogManagerLIZ.Na3(AFwS188S0000000_15_I1.get$arr$(30));
        }
        this.LL.tryResetPushLogData();
        int i = permitApplyMessage.permitStatus;
        if (i != 1) {
            if (i != 2) {
                0J5Q.LJIIL(12, this.LL.logTAG(664), "unknow status", (String) null, (Map) null);
                return;
            }
            0J5Q.LJIIL(12, this.LL.logTAG(656), "receive host refuse apply msg", (String) null, (Map) null);
            String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
            String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
            User owner = this.LLJJIJI.getOwner();
            if (owner != null && (followInfo = owner.getFollowInfo()) != null) {
                followStatus = followInfo.getFollowStatus();
            }
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 3, (String) null, followStatus, 0JCy.LJII(), C13150URl.LIZ());
            this.LL.handleRejectMessage(permitApplyMessage);
            DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(GuestResumeApplyStateFromHangup.class, Boolean.FALSE);
                return;
            }
            return;
        }
        BizContentWrapper bizContentWrapper = permitApplyMessage.customMessage.bizContentWrapper;
        if (bizContentWrapper != null && (businessContent = bizContentWrapper.bizContent) != null && (multiLiveContent = businessContent.multiLiveContent) != null && (permitBizContent = multiLiveContent.permitIMContent) != null && permitBizContent.linkTypePermission > 0 && (multiGuestDataHolder = this.LL.getMultiGuestDataHolder()) != null) {
            BizContentWrapper bizContentWrapper2 = permitApplyMessage.customMessage.bizContentWrapper;
            if (bizContentWrapper2 != null && (businessContent2 = bizContentWrapper2.bizContent) != null && (multiLiveContent2 = businessContent2.multiLiveContent) != null && (permitBizContent2 = multiLiveContent2.permitIMContent) != null) {
                followStatus = permitBizContent2.linkTypePermission;
            }
            multiGuestDataHolder.LJIL(followStatus);
        }
        0BDo.LJJJJLI((Boolean) null);
        0sDZ.LIZ().LJ("multi_guest_guest_preview_page", "agree_permit");
        String strLogTAG = this.LL.logTAG(630);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive host permit apply msg, isEnterBackground:");
        sbLIZ.append(this.LL.isEnterBackground);
        0J5Q.LJIIL(12, strLogTAG, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Long l = permitApplyMessage.approver.operatorUid;
        if (l != null) {
            String str = l.longValue() == this.LLJJIJI.getOwnerUserId() ? "anchor" : "moderator";
            0SAb userManager = this.LL.getUserManager();
            if (userManager != null) {
                userManager.LJJIII(0RnD.LJFF(), str);
            }
        }
        0SAb userManager2 = this.LL.getUserManager();
        if (userManager2 != null) {
            userManager2.LJIILJJIL(0RnD.LJFF(), this.LL.resolveGuestInviteType("guest_apply_anchor"));
        }
        0SAb userManager3 = this.LL.getUserManager();
        if (userManager3 != null && (c0TfVLIZ = userManager3.LIZ()) != null) {
            iLIZJ = 0SAU.LIZJ(c0TfVLIZ);
        }
        this.LL.logOnReceivePermitMsg(permitApplyMessage, iLIZJ);
        this.LL.handlePermitMessage(permitApplyMessage);
        0rLl.LIZ.getClass();
        0rLl.LJIIIIZZ = true;
        MultiGuestDataHolder multiGuestDataHolder2 = this.LL.getMultiGuestDataHolder();
        if (multiGuestDataHolder2 != null) {
            multiGuestDataHolder2.LJJLIIIJJI = "apply";
        }
    }

    public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
    }

    public final void r(0PnL r1, String str) {
    }

    public final void s(0PnL r16, JoinRoomDirectMessage joinRoomDirectMessage) {
        0Tb4 r0;
        BusinessContent businessContent;
        MultiLiveContent multiLiveContent;
        JoinRoomDirectBizContent joinRoomDirectBizContent;
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LL;
        multiGuestV3GuestPresenter.applyOptApproverUser = null;
        long j = 0;
        multiGuestV3GuestPresenter.applyOptKickOutTimestamp = 0L;
        06Q7.LJIIIZ("MultiGuestV3GuestPresenter", "onJoinRoomDirectMessageReceived");
        BizContentWrapper bizContentWrapper = joinRoomDirectMessage.customMessage.bizContentWrapper;
        if (bizContentWrapper != null && (businessContent = bizContentWrapper.bizContent) != null && (multiLiveContent = businessContent.multiLiveContent) != null && (joinRoomDirectBizContent = multiLiveContent.joinRoomDirectBizContent) != null) {
            j = joinRoomDirectBizContent.linkTypePermission;
        }
        List<SpotInfo> list = joinRoomDirectMessage.spotList;
        DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
        if (dataChannel != null && (r0 = (0Tb4) dataChannel.fY(MultiGuestInvitePreApprovedChannel.class)) != null) {
            int i = C58060W4e.LIZ[r0.ordinal()];
            if (i == 1) {
                0Pfa.LJJIII("in_liveroom");
            } else if (i == 2) {
                0rLl.LIZ.getClass();
                0rLl.LJFF(2);
                07G7.LJ().LJJIJIL = false;
            }
            if (0rZd.LIZIZ() != null) {
                0rZc.LJFF(joinRoomDirectMessage.linkerSessionId);
            }
            0Pdl r1 = 0Pdl.LIZ;
            DataChannel dataChannel2 = ((0PZq) this.LL).dataChannel;
            r1.getClass();
            0Pdl.LJI(dataChannel2);
            this.LL.onReplyInviteSuccess(new ReplyResult(null, null, new BizReplyResponse(new BizReplyResponseData(j, 0, 0, null)), "", list, true), this.LLJJIJI.getOwnerUserId());
            return;
        }
        06Q7.LJ("MultiGuestV3GuestPresenter", "onJoinRoomDirectMessageReceived abnormal state");
    }

    public final void u0(0PnL r1) {
    }

    public final void w0(0PnL r1, int i) {
    }
}
