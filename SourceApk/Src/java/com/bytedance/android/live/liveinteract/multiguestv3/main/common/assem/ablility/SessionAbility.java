package com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility;

import X.02y4;
import X.02zF;
import X.02zH;
import X.05MK;
import X.06mP;
import X.0ANd;
import X.0J9T;
import X.0Nec;
import X.0PnL;
import X.0S7R;
import X.0S85;
import X.0SAW;
import X.0Sdt;
import X.0TXm;
import X.0TXp;
import X.0TXw;
import X.0TYc;
import X.0Tov;
import X.0Uc3;
import X.0W61;
import X.0XDs;
import X.0XFZ;
import X.0XFj;
import X.0XRe;
import X.0Xhj;
import X.1KKk;
import X.C0rKK;
import X.InterfaceC110470rQn;
import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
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
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SessionAbility implements ISessionAbility, 0SAW {
    public InterfaceC110470rQn LL = null;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(295));

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility
    public final RtcUserInfo G3() {
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null) {
            return r0.G3();
        }
        return null;
    }

    public final void LIZ(long j, 0Tov r3) {
    }

    public final void LIZIZ(0Uc3 r1) {
    }

    public final void LJ(String str, 0Tov r2, 0W61 r3) {
    }

    public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
    }

    public final void LJIIL(long j, 0Tov r3) {
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final void LJIJJ(int i, int i2, int i3) {
    }

    public final void LJIL() {
    }

    public final void LJJIII() {
    }

    public final void LJJIIJZLJL(String str, float f, float f2) {
    }

    public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
    }

    public final void LJJIIZI(0XDs r1) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIIJI(0Uc3 r1) {
    }

    @06mP
    public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJI(String str, boolean z) {
    }

    public final void LJJJIL(0Uc3 r1) {
    }

    public final void LJJJJI(String str, boolean z) {
    }

    public final void LJJJJLI(String str, long j) {
    }

    public final void LJJJLIIL() {
    }

    @06mP
    public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJZ(int i, 0XRe r2) {
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
    }

    public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
    }

    public final void LJJLIIIJLJLI(int i, String str) {
    }

    public final void LJJLIIJ() {
    }

    @06mP
    public final void LJJLJ(String str) {
    }

    public final void LJJLJLI() {
    }

    public final void LJJLL(int i, int i2) {
    }

    public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
    }

    public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
    }

    public final void LJLI(0PnL r1, int i, int i2) {
    }

    public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LJLIIL(0PnL r1, String str, String str2) {
    }

    public final void LJLILLLLZI(long j, 0PnL r3) {
    }

    public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
    }

    public final void LJLJLJ(int i, 0PnL r2) {
    }

    public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
    }

    public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
    }

    public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LLF(0PnL r3, String str, String str2) {
        InterfaceC110470rQn interfaceC110470rQn;
        if (!0Xhj.LIZIZ(r3, str)) {
            Map map = 0ANd.LIZ;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceived RTC room message [");
        sbLIZ.append(str);
        sbLIZ.append("]: \t ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        Map map2 = 0ANd.LIZ;
        this.LLJJIJI.getValue().getClass();
        LinkLayerRTCMessage linkLayerRTCMessageLIZ = C0rKK.LIZ(str2);
        if (linkLayerRTCMessageLIZ == null || (interfaceC110470rQn = this.LL) == null) {
            return;
        }
        interfaceC110470rQn.LIZ(linkLayerRTCMessageLIZ);
    }

    public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
    }

    public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
    }

    public final void LLIIIL() {
    }

    public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
    }

    public final void LLIILII(0PnL r1, 0TYc r2) {
    }

    @06mP
    public final void LLILIL(String str, boolean z, boolean z2) {
    }

    public final void LLJL(0PnL r1, String str) {
    }

    public final void LLJLILLLLZIIL(0PnL r1, String str) {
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
    }

    public final void LLLLIL(String str) {
    }

    public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
    }

    public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
    }

    public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
    }

    public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
    }

    public final void LLLLZLLLI(0PnL r1) {
    }

    public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
    }

    public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.IRTCMessengerAbility
    public final void SO1(InterfaceC110470rQn interfaceC110470rQn) {
        this.LL = interfaceC110470rQn;
        0J9T.LJIIIIZZ().Hb(this);
    }

    public final 1KKk U(0PnL r2) {
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility
    public final boolean YC() {
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        return (r0 != null ? r0.LJL() : null) == 0XFj.RustLinkMicSession;
    }

    @06mP
    public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility
    public final String b() {
        return 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
    }

    public final void c(List<LinkUser> list) {
    }

    public final void d0(String str, String str2) {
    }

    public final void e4(String str, SurfaceView surfaceView) {
    }

    public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void f4(String str, SurfaceView surfaceView) {
    }

    public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
    }

    public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility
    public final int on0() {
        0Nec r0;
        0S85 r02;
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJJJJIZL()) == null) {
            return 1;
        }
        return r02.LIZ;
    }

    public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
    }

    public final void r(0PnL r1, String str) {
    }

    public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility
    public final int scene() {
        return 4;
    }

    public final void u0(0PnL r1) {
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.IRTCMessengerAbility
    public final void uS1() {
        this.LL = null;
        0J9T.LJIIIIZZ().dk(this);
    }

    public final void w0(0PnL r1, int i) {
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility
    public final 0TXm x7() {
        0TXm r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 instanceof 0TXm) {
            return r1;
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.platform.statemanager.iablility.IRTCMessengerAbility
    public final void zE(LinkLayerRTCMessage linkLayerRTCMessage) {
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            r1.sendRoomMessage(GsonProtectorUtils.toJson(05MK.LIZIZ, linkLayerRTCMessage));
        }
    }
}
