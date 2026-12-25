package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest;

import X.02zF;
import X.02zH;
import X.02zr;
import X.03cw;
import X.04jJ;
import X.05PE;
import X.06D5;
import X.06Kn;
import X.06N4;
import X.06Q7;
import X.06s6;
import X.0AMH;
import X.0ANd;
import X.0ASE;
import X.0BDo;
import X.0H7a;
import X.0HDb;
import X.0HGx;
import X.0Hot;
import X.0IeW;
import X.0J5Q;
import X.0J9T;
import X.0Nb9;
import X.0No4;
import X.0P3v;
import X.0Pd1;
import X.0PnE;
import X.0TkH;
import X.0Toe;
import X.0Tog;
import X.0rr2;
import X.0rr3;
import X.0rr4;
import X.0rr5;
import X.0rr6;
import X.0rr8;
import X.0rrA;
import X.0rrC;
import X.0s7J;
import X.0s84;
import X.0sBW;
import X.0sBZ;
import X.0sBa;
import X.0sBb;
import X.0sBd;
import X.0sBe;
import X.0sBq;
import X.0sBr;
import X.0sBs;
import X.0sBt;
import X.0sNP;
import X.0sWb;
import X.10Sx;
import X.C0S7H;
import X.C0SAW;
import X.C0SIJ;
import X.C0TE0;
import X.C0TE1;
import X.C0TE4;
import X.C0TE8;
import X.C0TEA;
import X.C0TEF;
import X.C128000fM;
import X.C164290RmF;
import X.C185390SfB;
import X.C201920TDy;
import X.C202010TEh;
import X.C203500TKa;
import X.C751302xh;
import X.C753602y4;
import X.InterfaceC164270RmD;
import X.InterfaceC201830TDp;
import android.os.Looper;
import android.os.MessageQueue;
import android.text.TextUtils;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.monitor.MultiGuestMonitorExternalEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.MultiGuestSharedBgServerFetchSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.MultiGuestSharedInvalidStickerIdFilterSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.room.SharedBgCacheChannel;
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
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.FlickConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperAudienceSideSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharebgFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharedBgFlickConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVideoShareBgNewPanelSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class MultiGuestSharedBgGuestViewModel extends AssemViewModel<C0TE4> implements InterfaceC201830TDp, 0Pd1 {
    public static long LLJLILLLLZIIL;
    public static 0AMH<String, C0TE4> LLJLL;
    public static int LLJLLIL;
    public static volatile C0TE8 LLJLLL;
    public DataChannel LL;
    public MultiGuestThemeViewModel LLJJIJI;
    public long LLJJIJIIJIL;
    public volatile String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public 0Tog LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public final C201920TDy LLJJLIIIJLLLLLLLZ = new C0SAW() { // from class: X.0TDy
        @Override // X.C0SAW
        public final void LIZ(long j, 0Tov r3) {
        }

        @Override // X.C0SAW
        public final void LIZIZ(0Uc3 r1) {
        }

        @Override // X.C0SAW
        public final void LJ(String str, 0Tov r2, 0W61 r3) {
        }

        @Override // X.C0SAW
        public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
        }

        @Override // X.C0SAW
        public final void LJIIL(long j, 0Tov r3) {
        }

        @Override // X.C0SAW
        public final void LJIILLIIL(String str, boolean z) {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJIIZILJ(Map<String, String> map) {
        }

        @Override // X.C0SAW
        public final void LJIJJ(int i, int i2, int i3) {
        }

        @Override // X.C0SAW
        public final void LJIL() {
        }

        @Override // X.C0SAW
        public final void LJJIII() {
        }

        @Override // X.C0SAW
        public final void LJJIIJZLJL(String str, float f, float f2) {
        }

        @Override // X.C0SAW
        public final void LJJIIZ(C207030TXp c207030TXp, ListChangeMessage listChangeMessage) {
        }

        @Override // X.C0SAW
        public final void LJJIIZI(0XDs r1) {
        }

        @Override // X.C0SAW
        public final void LJJIJ() {
        }

        @Override // X.C0SAW
        public final void LJJIJIIJI(0Uc3 r1) {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        }

        @Override // X.C0SAW
        public final void LJJJI(String str, boolean z) {
        }

        @Override // X.C0SAW
        public final void LJJJIL(0Uc3 r1) {
        }

        @Override // X.C0SAW
        public final void LJJJJI(String str, boolean z) {
        }

        @Override // X.C0SAW
        public final void LJJJJLI(String str, long j) {
        }

        @Override // X.C0SAW
        public final void LJJJLIIL() {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
        }

        @Override // X.C0SAW
        public final void LJJJZ(int i, 0XRe r2) {
        }

        @Override // X.C0SAW
        public final void LJJL(Map<String, MicPositionContentInfo> map) {
        }

        @Override // X.C0SAW
        public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
        }

        @Override // X.C0SAW
        public final void LJJLIIIJLJLI(int i, String str) {
        }

        @Override // X.C0SAW
        public final void LJJLIIJ() {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJJLJ(String str) {
        }

        @Override // X.C0SAW
        public final void LJJLJLI() {
        }

        @Override // X.C0SAW
        public final void LJJLL(int i, int i2) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onLinkerModeChanged oldLinkerMode=");
            sbLIZ.append(i);
            sbLIZ.append(", newLinkerMode=");
            sbLIZ.append(i2);
            multiGuestSharedBgGuestViewModel.Qa3(C753602y4.LIZIZ(sbLIZ));
            this.LL.ab3("onLinkerModeChanged");
        }

        @Override // X.C0SAW
        public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
        }

        @Override // X.C0SAW
        public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
        }

        @Override // X.C0SAW
        public final void LJLI(0PnL r1, int i, int i2) {
        }

        @Override // X.C0SAW
        public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
        }

        @Override // X.C0SAW
        public final void LJLIIL(0PnL r1, String str, String str2) {
        }

        @Override // X.C0SAW
        public final void LJLILLLLZI(long j, 0PnL r3) {
        }

        @Override // X.C0SAW
        public final void LJLJJL(0PnL r1, int i, C0S7R c0s7r, String str, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
        }

        @Override // X.C0SAW
        public final void LJLJLJ(int i, 0PnL r2) {
        }

        @Override // X.C0SAW
        public final void LJLLLL(0PnL r1, int i, C0S7R c0s7r, String str, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LJZL(0PnL r1, int i, C207100TXw c207100TXw, String str, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LLF(0PnL r1, String str, String str2) {
        }

        @Override // X.C0SAW
        public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
        }

        @Override // X.C0SAW
        public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        @Override // X.C0SAW
        public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
        }

        @Override // X.C0SAW
        public final void LLIIIL() {
        }

        @Override // X.C0SAW
        public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
        }

        @Override // X.C0SAW
        public final void LLIILII(0PnL r1, C207160TYc c207160TYc) {
        }

        @Override // X.C0SAW
        @06mP
        public final void LLILIL(String str, boolean z, boolean z2) {
        }

        @Override // X.C0SAW
        public final void LLJL(0PnL r1, String str) {
        }

        @Override // X.C0SAW
        public final void LLJLILLLLZIIL(0PnL r1, String str) {
        }

        @Override // X.C0SAW
        public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
        }

        @Override // X.C0SAW
        public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
        }

        @Override // X.C0SAW
        public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
        }

        @Override // X.C0SAW
        public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LLLIIII(0PnL r1) {
        }

        @Override // X.C0SAW
        public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
        }

        @Override // X.C0SAW
        public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
        }

        @Override // X.C0SAW
        public final void LLLLIL(String str) {
        }

        @Override // X.C0SAW
        public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
        }

        @Override // X.C0SAW
        public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLZLLLI(0PnL r1) {
        }

        @Override // X.C0SAW
        public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
        }

        @Override // X.C0SAW
        public final 1KKk U(0PnL r2) {
            return null;
        }

        @Override // X.C0SAW
        @06mP
        public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
        }

        @Override // X.C0SAW
        public final void c(List<LinkUser> list) {
        }

        @Override // X.C0SAW
        public final void d0(String str, String str2) {
        }

        @Override // X.C0SAW
        public final void e4(String str, SurfaceView surfaceView) {
        }

        @Override // X.C0SAW
        public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        @Override // X.C0SAW
        public final void f4(String str, SurfaceView surfaceView) {
        }

        @Override // X.C0SAW
        public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
        }

        @Override // X.C0SAW
        public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
        }

        @Override // X.C0SAW
        public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
        }

        @Override // X.C0SAW
        public final void r(0PnL r1, String str) {
        }

        @Override // X.C0SAW
        public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
        }

        @Override // X.C0SAW
        public final void u0(0PnL r1) {
        }

        @Override // X.C0SAW
        public final void w0(0PnL r1, int i) {
        }
    };
    public final C0TE0 LLJL = new 0Nb9() { // from class: X.0TE0
        public final void C(SeiAppData seiAppData) {
        }

        public final void D(0rpF r1, C0TJH c0tjh, C0TJH c0tjh2, 0rUq r4) {
        }

        public final void LJJLIL(0Nlb r1) {
        }

        public final void LLII(Map map) {
        }

        public final void LLILZ(C202710TGz c202710TGz) {
        }

        public final void LLJIJIL() {
        }

        public final void LLJJIJI(List list, boolean z) {
        }

        public final void LLLLIILLL(int i, List list) {
        }

        public final void LLLLLLLZIL() {
        }

        public final boolean LLLLLZL() {
            return true;
        }

        public final void LLLZLZ(0Nlb r4, int i) {
            0J9T.LJIIIIZZ();
            if (C184590Sdt.LJII()) {
                MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("guest onLayoutSwitch, layout=");
                02zH r0 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                sbLIZ.append(0JCy.LJII());
                multiGuestSharedBgGuestViewModel.Qa3(C753602y4.LIZIZ(sbLIZ));
                this.LL.ab3("onLayoutSwitch");
            }
        }

        public final void b0(C202710TGz c202710TGz, int i) {
        }

        public final void g0(LinkUser linkUser) {
        }
    };
    public final 02zH LLJLIL = 02zF.LIZJ(new C0TE1(this));

    public static boolean Oa3(String str) {
        return str == null || str.length() == 0 || (MultiGuestSharedInvalidStickerIdFilterSetting.INSTANCE.isEnable() && Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID));
    }

    public static void Sa3(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str) {
        multiGuestSharedBgGuestViewModel.getClass();
        if (TextUtils.isEmpty(str)) {
            0Tog r0 = multiGuestSharedBgGuestViewModel.LLJJJJJIL;
            if (r0 != null) {
                r0.LIZ();
            }
            multiGuestSharedBgGuestViewModel.Qa3("audience aigc: the url is empty, so return");
            return;
        }
        if (Intrinsics.LJI(multiGuestSharedBgGuestViewModel.LLJJJ, str)) {
            multiGuestSharedBgGuestViewModel.Qa3("audience aigc: the same aigc url, so return, and do not load any more");
            return;
        }
        multiGuestSharedBgGuestViewModel.LLJJJ = str;
        String mD5String = MD5Utils.getMD5String(str);
        multiGuestSharedBgGuestViewModel.LLJJJIL = null;
        C202010TEh.LIZJ(mD5String, str, new 0sBt(multiGuestSharedBgGuestViewModel, str, false, mD5String));
    }

    public final String K62() {
        return "shared_background";
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ka3(tikcast.linkmic.common.BackgroundImageInfo r8) {
        /*
            r7 = this;
            r6 = 0
            if (r8 == 0) goto L11
            java.lang.String r0 = r8.imageInfo
            if (r0 == 0) goto L11
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r5 = r0.toString()
            if (r5 != 0) goto L13
        L11:
            java.lang.String r5 = ""
        L13:
            int r0 = r5.length()
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L1c
            return r4
        L1c:
            if (r8 == 0) goto L35
            int r0 = r8.infoType
            if (r0 != r3) goto L35
        L22:
            int r0 = r8.infoType
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L57
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L3a
            r7.Ta3(r5)
            return r3
        L35:
            r7.LLJJJJ = r6
            if (r8 == 0) goto L57
            goto L22
        L3a:
            int r0 = r2.intValue()
            if (r0 != r3) goto L46
            r7.LLJJJIL = r6
            r7.Wa3(r5, r3)
            return r3
        L46:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L57
            r7.LLJJJIL = r6
            java.lang.String r0 = X.C202010TEh.LJIIIZ(r5)
            r7.Va3(r0)
            return r3
        L57:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel.Ka3(tikcast.linkmic.common.BackgroundImageInfo):boolean");
    }

    public final void La3(ILinkStateAbility iLinkStateAbility) {
        iLinkStateAbility.vS0(0rr6.LL, (06D5) null, new 0rr2(this));
        if (!MultiGuestAigcWallpaperAudienceSideSetting.INSTANCE.isEnable()) {
            iLinkStateAbility.vS0(0rrC.LL, (06D5) null, new 0rr5(this, iLinkStateAbility));
        } else {
            iLinkStateAbility.vS0(0rr8.LL, (06D5) null, new 0rr3(this, iLinkStateAbility));
            iLinkStateAbility.vS0(0rrA.LL, (06D5) null, new 0rr4(this, iLinkStateAbility));
        }
    }

    public final String Ma3() {
        User owner;
        StringBuilder sbLIZ = C753602y4.LIZ();
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        Long lValueOf = null;
        sbLIZ.append(roomLJIIIZ != null ? Long.valueOf(roomLJIIIZ.getId()) : null);
        sbLIZ.append('_');
        Room roomLJIIIZ2 = 0BDo.LJIIIZ();
        if (roomLJIIIZ2 != null && (owner = roomLJIIIZ2.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        sbLIZ.append(lValueOf);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Na3(boolean r4) {
        /*
            r3 = this;
            X.0JAS r0 = X.0JAS.LIZ
            r0.getClass()
            boolean r0 = X.0JAS.LIZIZ()
            r1 = 0
            if (r0 == 0) goto L18
            boolean r0 = X.0JAT.LJII()
            if (r0 == 0) goto L18
            java.lang.String r0 = "isSharedBgEnable return false, for co-host scene"
            r3.Qa3(r0)
            return r1
        L18:
            if (r4 == 0) goto L32
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.MultiGuestSharedBgOptForAudienceSideSetting r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.MultiGuestSharedBgOptForAudienceSideSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L2b
            X.0J9T.LJIIIIZZ()
            boolean r0 = X.C184590Sdt.LJII()
            if (r0 == 0) goto L31
        L2b:
            boolean r0 = X.C202010TEh.LJIIIIZZ()
            if (r0 == 0) goto L32
        L31:
            r1 = 1
        L32:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "isSharedBgEnable "
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = " hasValidEffect:"
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " \n  --stickyId:"
            r2.append(r0)
            X.06Kn r0 = r3.getState()
            X.0TE4 r0 = (X.C0TE4) r0
            java.lang.String r0 = r0.LLJJIJI
            r2.append(r0)
            java.lang.String r0 = " layoutType:"
            r2.append(r0)
            X.02zH r0 = X.0JCy.LIZJ
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            X.0J9p r0 = X.0JCy.LJII()
            r2.append(r0)
            java.lang.String r0 = "OptForAudienceSide:"
            r2.append(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.MultiGuestSharedBgOptForAudienceSideSetting r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.MultiGuestSharedBgOptForAudienceSideSetting.INSTANCE
            boolean r0 = r0.getValue()
            r2.append(r0)
            java.lang.String r0 = " isGuest:"
            r2.append(r0)
            X.0J9T.LJIIIIZZ()
            boolean r0 = X.C184590Sdt.LJII()
            r2.append(r0)
            java.lang.String r0 = " useServerLayoutEnable:"
            r2.append(r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestShareBgServerLayoutEnableSetting.isEnable()
            r2.append(r0)
            java.lang.String r0 = " isSupportedLayout:"
            r2.append(r0)
            boolean r0 = X.C202010TEh.LJIIIIZZ()
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            r3.Qa3(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel.Na3(boolean):boolean");
    }

    public final boolean Pa3() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null ? 0Hot.LJFF(room) : this.LLJJL;
    }

    public final void Qa3(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiGuestSharedBgGuestViewModel-");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" room_id = ");
        DataChannel dataChannel = this.LL;
        sbLIZ.append(dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : "null");
        sbLIZ.append(" msg = ");
        sbLIZ.append(str);
        0J5Q.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void Ra3(String str, C0S7H c0s7h) {
        DataChannel dataChannel;
        String str2 = str;
        if (MultiGuestLayoutMonitorSwitchSetting.INSTANCE.isSwitch() && (dataChannel = this.LL) != null) {
            String strMa3 = Ma3();
            0P3v r4 = 0P3v.SHARED_BG_FETCH;
            if (str2 == null) {
                str2 = "";
            }
            dataChannel.L90(MultiGuestMonitorExternalEvent.class, new C185390SfB(strMa3, r4, c0s7h, 0, str2, 44));
        }
    }

    public final void Ta3(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("from LinkState onApplyAigcWallpaperForGuest, aigcWallpaperUrl = ");
        sbLIZ.append(str);
        sbLIZ.append("settingEnable = ");
        sbLIZ.append(C202010TEh.LJII(false));
        sbLIZ.append(", aigcEnable = ");
        sbLIZ.append(0Toe.LJFF());
        Qa3(C753602y4.LIZIZ(sbLIZ));
        if (!0Toe.LJFF()) {
            str = "";
        }
        if (Intrinsics.LJI(((C0TE4) getState()).LLJJIJIIJIL, str)) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("from LinkState wallpaper apply shared bg, sharedBgStickerId = ");
        sbLIZ2.append(str);
        Qa3(C753602y4.LIZIZ(sbLIZ2));
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("from LinkState clear shared bg ");
            sbLIZ3.append(str);
            Qa3(C753602y4.LIZIZ(sbLIZ3));
            setState(new 0sBb());
            this.LLJJJIL = null;
            return;
        }
        if (Intrinsics.LJI(this.LLJJJIL, str)) {
            Qa3("from LinkState wallpaper  apply shared bg, ignore duplicate loading");
            return;
        }
        this.LLJJJIL = str;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("from LinkState wallpaper downloadImage: ");
        sbLIZ4.append(str);
        Qa3(C753602y4.LIZIZ(sbLIZ4));
        String mD5String = MD5Utils.getMD5String(str);
        this.LLJJJ = null;
        C202010TEh.LIZJ(mD5String, str, new 0sBq(this, str, mD5String));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ua3(String str, String str2, String str3, boolean z) {
        05PE r3;
        C0TE4 c0te4;
        DataChannel dataChannel;
        if (Intrinsics.LJI(((C0TE4) getState()).LLJJIJI, str)) {
            return;
        }
        String str4 = ((C0TE4) getState()).LLJJIJI;
        if ((str4 == null || str4.length() == 0) && Oa3(str)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onApplySharedBg, sharedBgStickerId = ");
        sbLIZ.append(str);
        sbLIZ.append(", source = ");
        sbLIZ.append(str3);
        sbLIZ.append(" settingEnable = ");
        sbLIZ.append(C202010TEh.LJII(false));
        Qa3(C753602y4.LIZIZ(sbLIZ));
        if (Oa3(str)) {
            Qa3("onApplySharedBg, clear shared bg");
            setStateImmediate(new 0sBd());
            this.LLJJIJIL = null;
            0TkH.LIZIZ((String) null, (String) null, false);
            if (!MultiGuestLayoutMonitorSwitchSetting.INSTANCE.isSwitch() || (dataChannel = this.LL) == null) {
                return;
            }
            dataChannel.L90(MultiGuestMonitorExternalEvent.class, new C185390SfB(Ma3(), 0P3v.SHARED_BG_STICKER, null, 0, null, 124));
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJIL, str)) {
            Qa3("onApplySharedBg, ignore duplicate loading");
            return;
        }
        0TkH.LIZIZ(str, str2, z ? Na3(true) : true);
        0AMH<String, C0TE4> r0 = LLJLL;
        if (r0 == null || (c0te4 = (C0TE4) r0.get(str)) == null) {
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 == null || (r3 = (05PE) dataChannel2.fY(SharedBgCacheChannel.class)) == null || !TextUtils.equals(str, (CharSequence) r3.getFirst())) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onApplySharedBg, ");
                sbLIZ2.append(str);
                sbLIZ2.append(" without cache");
                Qa3(C753602y4.LIZIZ(sbLIZ2));
                this.LLJJIJIL = str;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("onApplySharedBg, fetchSingleEffect ");
                sbLIZ3.append(str);
                Qa3(C753602y4.LIZIZ(sbLIZ3));
                boolean zLIZIZ = 0No4.LIZIZ();
                0s7J r32 = new 0sBW(this, str, z);
                boolean zPa3 = Pa3();
                String str5 = (zPa3 || MultiGuestVideoShareBgNewPanelSetting.isEnable()) ? "multisharebackground" : "livebackground";
                String strLJIIJ = C202010TEh.LJIIJ(zPa3);
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("fetchSingleEffect resourceId=");
                sbLIZ4.append(str);
                sbLIZ4.append(" panel=");
                sbLIZ4.append(str5);
                sbLIZ4.append(" category=");
                sbLIZ4.append(strLJIIJ);
                sbLIZ4.append(" realLoadSingle=");
                sbLIZ4.append(zLIZIZ);
                Qa3(C753602y4.LIZIZ(sbLIZ4));
                if (!04jJ.LIZJ(IHostCreativeTool.class).v4()) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("onApplySharedBg, ve plugin missing, fallback to server fetch ");
                    sbLIZ5.append(str);
                    Qa3(C753602y4.LIZIZ(sbLIZ5));
                    if (!MultiGuestSharedBgServerFetchSetting.INSTANCE.isEnable()) {
                        r32.onFail();
                        return;
                    }
                    02zH r2 = 02zF.LIZJ(new 0sBe(r32));
                    if (04jJ.LIZJ(IHostCreativeTool.class).v4()) {
                        04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LIZJ(strLJIIJ, str, 0No4.LIZIZ(), r32);
                    } else {
                        02zH r02 = 0sWb.LIZ;
                        0sWb.LIZLLL((0sNP) r2.getValue(), str5, str, ViewModelKt.getViewModelScope(this));
                    }
                    Ra3(str, C0S7H.DISK);
                    return;
                }
                if (MultiGuestSharebgFlickOptSetting.INSTANCE.isEnable() && 0No4.LIZ().optCache && str != null && str2 != null && str2.length() != 0) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append(0HGx.SHARE_EFFECT.getFullPath());
                    sbLIZ6.append(str2);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ6);
                    C751302xh c751302xh = new C751302xh(strLIZIZ);
                    if (c751302xh.exists() && c751302xh.isFile()) {
                        LiveEffectOld liveEffectOld = new LiveEffectOld();
                        liveEffectOld.LJI = str;
                        liveEffectOld.LJLILLLLZI = str2;
                        if (0sWb.LIZJ.length() > 0) {
                            StringBuilder sbLIZ7 = C753602y4.LIZ();
                            sbLIZ7.append(0sWb.LIZJ);
                            sbLIZ7.append(str2);
                            liveEffectOld.LJLJI = C753602y4.LIZIZ(sbLIZ7);
                        }
                        liveEffectOld.LJLJJI = strLIZIZ;
                        liveEffectOld.LJJJJJ = true;
                        liveEffectOld.LJLIL = true;
                        Ra3(str, C0S7H.MEMORY);
                        r32.LIZ(liveEffectOld);
                        return;
                    }
                }
                04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LIZJ(strLJIIJ, str, zLIZIZ, r32);
                Ra3(str, C0S7H.DISK);
                return;
            }
            c0te4 = new C0TE4((String) r3.getFirst(), (String) r3.getSecond(), (String) r3.getThird());
        }
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append("onApplySharedBg, use ");
        sbLIZ8.append(str);
        sbLIZ8.append(" quickly with cache");
        Qa3(C753602y4.LIZIZ(sbLIZ8));
        setStateImmediate(new 0sBa(z, this, str, c0te4));
    }

    public final void Va3(String str) {
        if (!C202010TEh.LJII(false)) {
            str = "";
        }
        Ua3(str, null, "state_changed", true);
    }

    public final void Wa3(String str, boolean z) {
        if (Pa3()) {
            Qa3("audience userAIGC: skip, voice chat does not support AI Theme");
            return;
        }
        String string = c0.LJLJJI(str).toString();
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            Qa3("audience userAIGC: clear share bg");
            this.LLJJJJ = null;
            setState(new 0sBr());
        } else if (Intrinsics.LJI(this.LLJJJJ, string) && ((C0TE4) getState()).LL) {
            Qa3("audience userAIGC: same url, skip");
        } else {
            this.LLJJJJ = string;
            C202010TEh.LIZJ(MD5Utils.getMD5String(string), string, new 0sBs(this, string, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(com.bytedance.android.livesdk.sei.SeiAppData r21, com.bytedance.ies.sdk.datachannel.DataChannel r22) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel.Xa3(com.bytedance.android.livesdk.sei.SeiAppData, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void Ya3(String str, C0TE4 c0te4) {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(SharedBgCacheChannel.class, new 05PE(c0te4.LLJJIJI, c0te4.LLJJIJIIJIL, c0te4.LLJJIJIL));
        }
        if (LLJLL == null) {
            LLJLL = new 0AMH<>(3);
        }
        0AMH<String, C0TE4> r0 = LLJLL;
        if (r0 != null) {
            r0.put(str, c0te4);
        }
        LLJLILLLLZIIL = System.currentTimeMillis();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("add cache ");
        sbLIZ.append(str);
        sbLIZ.append(", current lru cache =");
        0AMH<String, C0TE4> r02 = LLJLL;
        sbLIZ.append(r02 != null ? r02.toString() : null);
        Qa3(C753602y4.LIZIZ(sbLIZ));
    }

    public final <A> void Za3(02zr<C0TE4, ? extends A> r10, 06D5<06N4<A>> r11, LifecycleOwner lifecycleOwner, Function1<? super A, Unit> function1) {
        06D5<06N4<A>> r3 = r11;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("select state Subscribe [");
        sbLIZ.append(r10);
        sbLIZ.append("] ");
        C753602y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        if (r3 == null) {
            r3 = new 06D5<>();
            r3.LIZ(true);
        }
        AssemViewModel.selectSubscribe$default(this, r10, r3, lifecycleOwner, (Function1) null, function1, 8, (Object) null);
    }

    public final void ab3(String str) {
        boolean zNa3 = Na3(!TextUtils.isEmpty(((C0TE4) getState()).LLJJIJI));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateSharedBgUI source=");
        sbLIZ.append(str);
        sbLIZ.append(" enable=");
        sbLIZ.append(zNa3);
        Qa3(C753602y4.LIZIZ(sbLIZ));
        setState(new 0sBZ(zNa3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201830TDp
    public final void bM1(03cw r7) {
        Qa3("onDestroy");
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LL = null;
        this.LLJJIJI = null;
        onCleared();
        this.LLJJIJIIJIL = 0L;
        this.LLJJIJIL = "";
        0J9T.LJIIIIZZ().dk(this.LLJJLIIIJLLLLLLLZ);
        0J9T.LJIIIIZZ().l01(this.LLJL);
        C0SIJ.LIZ().LJJIJIL((C0TEF) this.LLJLIL.getValue());
        this.LLJJJ = null;
        0Tog r0 = this.LLJJJJJIL;
        if (r0 != null) {
            06s6.LJIIIIZZ("multi_guest_banner_ready", r0.LJIIJ);
        }
        C0TE8.LIZLLL.LIZIZ(Ma3());
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C128000fM.LJJZZI(10000L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0THV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("MultiGuestSharedBgGuestViewModel@7a2d.delayClearCache$1");
                try {
                    if (MultiGuestSharedBgGuestViewModel.LLJLLIL > 0 || jCurrentTimeMillis < MultiGuestSharedBgGuestViewModel.LLJLILLLLZIIL) {
                        this.Qa3("delayClearCache, ignore for new cache, wait to clear next time.");
                    } else {
                        this.Qa3("delayClearCache, clear cache");
                        0AMH<String, C0TE4> r02 = MultiGuestSharedBgGuestViewModel.LLJLL;
                        if (r02 != null) {
                            r02.LIZ();
                        }
                        MultiGuestSharedBgGuestViewModel.LLJLL = null;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("MultiGuestSharedBgGuestViewModel@7a2d.delayClearCache$1");
                }
                C751802xm.LIZIZ("MultiGuestSharedBgGuestViewModel@7a2d.delayClearCache$1");
            }
        });
        LLJLLIL--;
    }

    public final 06Kn defaultState() {
        String str = null;
        return new C0TE4(str, "", str);
    }

    public final void end() {
    }

    public final boolean isRunning() {
        return ((C0TE4) getState()).LL;
    }

    @Override // X.InterfaceC201830TDp
    public final void pB2(03cw r14) {
        DataChannel dataChannel;
        Integer num;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCreate room_id = ");
        DataChannel dataChannel2 = this.LL;
        sbLIZ.append(dataChannel2 != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel2)) : null);
        Qa3(C753602y4.LIZIZ(sbLIZ));
        if (LLJLLL == null) {
            LLJLLL = new C0TE8();
            final C0TE8 c0te8 = LLJLLL;
            if (c0te8 != null) {
                if (!04jJ.LIZJ(IHostCreativeTool.class).v4()) {
                    06Q7.LIZIZ("GuestSharedBgLoadHelper", "ve plugin missing");
                    if (0PnE.LIZLLL()) {
                        10Sx.LJIILIIL("ve plugin missing");
                    }
                } else if (0No4.LIZ().optLoad && !c0te8.LIZ) {
                    c0te8.LIZ = true;
                    FlickConfig value = MultiGuestSharedBgFlickConfigSetting.INSTANCE.getValue();
                    c0te8.LIZJ = value.cacheSize;
                    if (c0te8.LIZJ > 0) {
                        int i = value.sample;
                        c0te8.LIZIZ = i > 0 && ((num = (Integer) 0HDb.ce.LIZIZ()) == null || num.intValue() != i);
                        0HDb.ce.LJFF(Integer.valueOf(i));
                        C128000fM.a3(new MessageQueue.IdleHandler() { // from class: X.0TE9
                            @Override // android.os.MessageQueue.IdleHandler
                            public final boolean queueIdle() {
                                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C203530TKd(c0te8, null), 3);
                                return false;
                            }
                        }, 0IeW.LIZ().getLooper().getQueue());
                    }
                }
            }
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
        if (interfaceC164270RmDLIZJ != null) {
            interfaceC164270RmDLIZJ.LJIJI(this);
        }
        06D5 r7 = new 06D5();
        r7.LIZ = false;
        r7.LIZ(true);
        AssemViewModel.subscribeInternal$default(this, r7, (LifecycleOwner) null, (Function1) null, new C0TEA(this, r14), 6, (Object) null);
        02zH r0 = 0No4.LIZ;
        if (MultiGuestSharebgFlickOptSetting.INSTANCE.isEnable() && 0No4.LIZ().optRoomEnter && (dataChannel = this.LL) != null) {
            dataChannel.Ra3(RoomChannel.class, this, new 0s84(this));
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(PIPModeChangeEvent.class, this, new C203500TKa(this, r14));
        }
        0J9T.LJIIIIZZ().Hb(this.LLJJLIIIJLLLLLLLZ);
        0J9T.LJIIIIZZ().BX2(this.LLJL);
        C0SIJ.LIZ().LJJIFFI((C0TEF) this.LLJLIL.getValue());
        LLJLLIL++;
    }
}
