package com.bytedance.android.live.liveinteract.voicechat.main.common.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.03CW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04cG;
import X.04mY;
import X.04nX;
import X.050n;
import X.055q;
import X.057X;
import X.057l;
import X.05A1;
import X.06Q7;
import X.06lK;
import X.087g;
import X.0AEL;
import X.0ASE;
import X.0BDo;
import X.0C1v;
import X.0H7a;
import X.0J9T;
import X.0Nb9;
import X.0Nec;
import X.0NkB;
import X.0PRi;
import X.0Pax;
import X.0Pay;
import X.0PnL;
import X.0SAW;
import X.0Sdt;
import X.0TcS;
import X.0roY;
import X.0rpF;
import X.0rv3;
import X.0rvl;
import X.C0TeV;
import X.C0TeY;
import X.C0TsF;
import X.C0TsG;
import X.C0TsL;
import X.C0TsM;
import X.C0XRR;
import X.C99560XmU;
import X.C99580XmW;
import X.C99600XmY;
import X.C99630Xmb;
import Y.ACListenerS332S0100000_15_I1;
import Y.ARunnableS64S0100000_15_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.api.LinkGuestCountChangeChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope.LinkMicScope;
import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStatusViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAssem;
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
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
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
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeatUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixVoiceChatAvatarSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizeLayoutManagerStreamPlayer;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS227S0300000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class VoiceChatMaskAssem extends UISlotAssem implements VoiceChatMaskAbility, 03fA, 049q, 049o {
    public IApplyGuideAbility LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public 0Pay LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C99600XmY.class, (String) null));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 15));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(10));
    public final C0XRR LLJJJJJIL = new 0SAW() { // from class: X.0XRR
        public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
        }

        public final void LIZIZ(C16650Uc3 c16650Uc3) {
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
        }

        public final void LJJIII() {
        }

        public final void LJJIIJZLJL(String str, float f, float f2) {
        }

        public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
        }

        public final void LJJIIZI(C86020XDs c86020XDs) {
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

        public final void LJLI(0PnL r2, int i, int i2) {
            ILinkStateAbility iLinkStateAbilityGt = this.LL.gt();
            if (iLinkStateAbilityGt != null) {
                iLinkStateAbilityGt.v72(i);
            }
        }

        public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
        }

        public final void LJLIIL(0PnL r1, String str, String str2) {
        }

        public final void LJLILLLLZI(long j, 0PnL r3) {
        }

        public final void LJLJJL(0PnL r4, int i, 0S7R r6, String str, CustomLinkMessage customLinkMessage) {
            DataChannel dataChannel = this.LL.LLJJIJIL;
            if (dataChannel != null) {
                dataChannel.Pz1(LinkGuestCountChangeChannel.class, Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())));
            }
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
            LJLJJL(r1, i, r3, str, customLinkMessage);
        }

        public final void LLF(0PnL r1, String str, String str2) {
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
            InterfaceC00790Tfx interfaceC00790Tfx;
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
            VoiceChatMaskAssem voiceChatMaskAssem = this.LL;
            voiceChatMaskAssem.getClass();
            if (arrayList.isEmpty() || arrayList2.isEmpty() || arrayList3.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                String str = (String) ListProtector.get(arrayList, i);
                DataChannel dataChannel = voiceChatMaskAssem.LLJJIJIL;
                if (dataChannel != null && (interfaceC00790Tfx = (InterfaceC00790Tfx) 0NkB.LJII(dataChannel, InterfaceC00790Tfx.class)) != null) {
                    interfaceC00790Tfx.LJJIL(((Number) ListProtector.get(arrayList3, i)).intValue(), str);
                }
            }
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

        public final 1KKk U(0PnL r2) {
            return null;
        }

        @06mP
        public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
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

        public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
        }

        public final void r(0PnL r1, String str) {
        }

        public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
        }

        public final void u0(0PnL r1) {
        }

        public final void w0(0PnL r1, int i) {
        }
    };
    public final C99560XmU LLJJJJLIIL = new 0Nb9() { // from class: X.0XmU
        public final void C(SeiAppData seiAppData) {
        }

        public final void D(0rpF r2, 0TJH r3, 0TJH r4, 0rUq r5) {
            this.LL.ft(r2);
        }

        public final void LJJLIL(0Nlb r1) {
        }

        public final void LLII(Map map) {
        }

        public final void LLILZ(0TGz r1) {
        }

        public final void LLJIJIL() {
        }

        public final void LLJJIJI(List list, boolean z) {
        }

        public final void LLLLIILLL(int i, List list) {
            VoiceChatMaskAssem voiceChatMaskAssem = this.LL;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                voiceChatMaskAssem.ft((0rpF) it2.next());
            }
        }

        public final void LLLLLLLZIL() {
            0Nlb r0;
            List allLayoutWindows;
            VoiceChatMaskAssem voiceChatMaskAssem = this.LL;
            voiceChatMaskAssem.getClass();
            0Nec r02 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            if (r02 != null && (r0 = r02.LJZI()) != null && (allLayoutWindows = r0.getAllLayoutWindows()) != null) {
                AFwS188S0000000_15_I1 aFwS188S0000000_15_I1 = AFwS188S0000000_15_I1.get$arr$(61);
                AFwS188S0000000_15_I1 aFwS188S0000000_15_I12 = AFwS188S0000000_15_I1.get$arr$(62);
                ArrayList arrayList = new ArrayList();
                for (Object obj : allLayoutWindows) {
                    if (((Boolean) aFwS188S0000000_15_I1.invoke(obj)).booleanValue()) {
                        arrayList.add(aFwS188S0000000_15_I12.invoke(obj));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Map.Entry<String, C0TsM> entry : voiceChatMaskAssem.et().entrySet()) {
                    if (!arrayList.contains(entry.getKey())) {
                        arrayList2.add(entry.getKey());
                        entry.getValue().LJIILIIL();
                        ((LinkedList) voiceChatMaskAssem.LLJL.getValue()).add(entry.getValue());
                    }
                }
                DataChannel dataChannel = voiceChatMaskAssem.LLJJIJIL;
                InterfaceC00790Tfx interfaceC00790Tfx = dataChannel != null ? (InterfaceC00790Tfx) 0NkB.LJII(dataChannel, InterfaceC00790Tfx.class) : null;
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (interfaceC00790Tfx != null) {
                        interfaceC00790Tfx.remove(str);
                    }
                    voiceChatMaskAssem.et().remove(str);
                    C0TsF c0TsFRemove = voiceChatMaskAssem.bt().remove(str);
                    if (c0TsFRemove != null) {
                        c0TsFRemove.LJIILIIL();
                    }
                }
            }
            this.LL.jt();
        }

        public final boolean LLLLLZL() {
            return true;
        }

        public final void LLLZLZ(0Nlb r6, int i) {
            0Nlb r0;
            Rect containerActualRange;
            VoiceChatMaskAssem voiceChatMaskAssem = this.LL;
            voiceChatMaskAssem.getClass();
            0Nec r02 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            if (r02 == null || (r0 = r02.LJZI()) == null || (containerActualRange = r0.getContainerActualRange()) == null) {
                return;
            }
            C99620Xma c99620Xma = new C99620Xma(voiceChatMaskAssem.getContentView().getHeight() - containerActualRange.bottom);
            DataChannel dataChannel = voiceChatMaskAssem.LLJJIJIL;
            if (dataChannel != null) {
                dataChannel.Pz1(VoiceChatLayoutChannel.class, c99620Xma);
            }
        }

        public final void b0(0TGz r1, int i) {
        }

        public final void g0(LinkUser linkUser) {
        }
    };
    public final 02zH LLJJL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(11));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(14));
    public final 02zH LLJL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(12));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(13));

    public final void G9() {
        039j r10 = 02zz.LIZ(LinkStatusViewModel.class);
        LinkStatusViewModel linkStatusViewModelLIZ = 0PRi.LIZ(new AwS505S0100000_15_I1((039i) r10, 140), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), new Function0() { // from class: X.0XmX
            public final Object invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new 0C1v(this), new 087g(this), new 0AEL(this), AFwS188S0000000_15_I1.get$arr$(45), r10);
        View containerView = getContainerView();
        if (containerView != null) {
            linkStatusViewModelLIZ.pB2(C0TeY.LIZLLL(containerView));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(0rpF r6) {
        C0TsF c0TsFXs;
        if (bt().containsKey(r6.LJ())) {
            C0TsM c0TsM = et().get(r6.LJ());
            if ((c0TsM != null ? c0TsM.LLJJL : null) == r6.LJIJJ()) {
                return;
            }
        }
        if (bt().get(r6.LJ()) == null && (c0TsFXs = Xs(r6.LJ())) != null) {
            c0TsFXs.LJIIL();
            bt().put(c0TsFXs.LIZIZ, c0TsFXs);
        }
        if (r6.LIZJ()) {
            C0TsF c0TsF = bt().get(r6.LJ());
            if (c0TsF == null || ((C0TsL) this.LLJJJIL.getValue()).LLJJL == r6.LJIJJ()) {
                return;
            }
            ((C0TsL) this.LLJJJIL.getValue()).LJIILIIL();
            ((C0TsL) this.LLJJJIL.getValue()).LIZJ(c0TsF, r6.LJIJJ());
            return;
        }
        C0TsF c0TsF2 = bt().get(r6.LJ());
        if (c0TsF2 != null) {
            C0TsM c0TsM2 = et().get(r6.LJ());
            if ((c0TsM2 != null ? c0TsM2.LLJJL : null) != r6.LJIJJ()) {
                C0TsM c0TsM3 = et().get(c0TsF2.LIZIZ);
                if (c0TsM3 == null && (!(!((AbstractCollection) this.LLJL.getValue()).isEmpty()) || (c0TsM3 = (C0TsL) ((LinkedList) this.LLJL.getValue()).pop()) == null)) {
                    c0TsM3 = new C0TsM(getContext(), this);
                }
                c0TsM3.LJIILIIL();
                c0TsM3.LIZJ(c0TsF2, r6.LJIJJ());
                et().put(c0TsF2.LIZIZ, c0TsM3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0075, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(com.bytedance.android.live.base.model.user.User r11, java.lang.String r12, java.lang.String r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAssem.Us(com.bytedance.android.live.base.model.user.User, java.lang.String, java.lang.String, boolean):void");
    }

    public C0TsF Xs(String str) {
        if (str == null) {
            return null;
        }
        return new C0TsG(this.LLJJIJIL, str);
    }

    public int Ys() {
        return 050n.LIZLLL(2131107727, getContext());
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final Map<String, C0TsF> bt() {
        return (Map) this.LLJJL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LinkMicScope.class});
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final Map<Integer, C99630Xmb> ct() {
        return (Map) this.LLJLIL.getValue();
    }

    public final Map<String, C0TsM> et() {
        return (Map) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void ft(0rpF r12) {
        User owner;
        FollowInfo followInfo;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        int i = 0roY.LIZ[r12.state().ordinal()];
        Integer numValueOf = null;
        if (i != 1 && i != 2) {
            if (i == 3) {
                ct().remove(Integer.valueOf(r12.LJIIJ()));
                06Q7.LJIIIZ("bindMaskJoin", String.valueOf(r12.LJIJJ().hashCode()));
                06Q7.LJIIIZ("bindMaskJoin", String.valueOf(bt().containsKey(r12.LJ())));
                C0TsM c0TsM = et().get(r12.LJ());
                if (c0TsM != null && (viewGroup = c0TsM.LLJJL) != null) {
                    numValueOf = Integer.valueOf(viewGroup.hashCode());
                }
                06Q7.LJIIIZ("bindMaskJoin", String.valueOf(numValueOf));
                Ts(r12);
                C0TsF c0TsF = bt().get(r12.LJ());
                if (c0TsF != null) {
                    c0TsF.LJ(false);
                    return;
                }
                return;
            }
            if (i == 4) {
                ct().remove(Integer.valueOf(r12.LJIIJ()));
                06Q7.LJIIIZ("bindMaskLinked", String.valueOf(r12.LJIJJ().hashCode()));
                06Q7.LJIIIZ("bindMaskLinked", String.valueOf(bt().containsKey(r12.LJ())));
                C0TsM c0TsM2 = et().get(r12.LJ());
                if (c0TsM2 != null && (viewGroup2 = c0TsM2.LLJJL) != null) {
                    numValueOf = Integer.valueOf(viewGroup2.hashCode());
                }
                06Q7.LJIIIZ("bindMaskLinked", String.valueOf(numValueOf));
                Ts(r12);
                C0TsF c0TsF2 = bt().get(r12.LJ());
                if (c0TsF2 != null) {
                    c0TsF2.LJ(true);
                }
                C99580XmW c99580XmW = (C99580XmW) this.LLJJJJ.getValue();
                int iLJIIJ = r12.LJIIJ();
                String strLJ = r12.LJ();
                c99580XmW.getClass();
                int iLJIIJJI = 0Sdt.LJIIJJI(0J9T.LJIIIIZZ());
                if (iLJIIJJI == 0 || iLJIIJJI == 1) {
                    c99580XmW.LIZ.remove(Integer.valueOf(iLJIIJ));
                    return;
                } else {
                    if (Intrinsics.LJI(strLJ, 0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) {
                        c99580XmW.LIZ.remove(Integer.valueOf(iLJIIJ));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        C99630Xmb c99630Xmb = ct().get(Integer.valueOf(r12.LJIIJ()));
        if (c99630Xmb != null) {
            FrameLayout frameLayoutLJIJJ = r12.LJIJJ();
            ViewGroup viewGroup3 = c99630Xmb.LLJJIJIIJIL;
            Object parent = viewGroup3 != null ? viewGroup3.getParent() : null;
            if (frameLayoutLJIJJ.indexOfChild(parent instanceof ViewGroup ? (View) parent : null) != -1) {
                0BDo.LJJJJIZL(r12.LJIJJ(), new AwS536S0100000_15_I1(c99630Xmb, 32));
                return;
            }
        }
        DataChannel dataChannel = this.LLJJIJIL;
        Context context = getContext();
        C99630Xmb c99630Xmb2 = new C99630Xmb(r12, context, this);
        ct().put(Integer.valueOf(r12.LJIIJ()), c99630Xmb2);
        FrameLayout frameLayoutLJIJJ2 = r12.LJIJJ();
        c99630Xmb2.LLJJIJIL = dataChannel;
        0rvl r0 = c99630Xmb2.LLJJL;
        if (r0 != null) {
            r0.LIZJ = null;
        }
        c99630Xmb2.LLJJL = (dataChannel == null || 0H7a.LJIJI(dataChannel) || !LinkMicSeatUiOptSetting.isEnabled()) ? null : new 0rvl(dataChannel, new 0rv3(true));
        View viewXe = 00fM.xe(2131570032, 00fM.gf(context), (ViewGroup) null, false);
        00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, -1));
        ViewGroup viewGroup4 = (ViewGroup) viewXe;
        if (050n.LJJ()) {
            viewGroup4.setLayoutDirection(1);
            viewGroup4.setTextDirection(4);
        }
        0BDo.LJJJJJ(-1, viewGroup4, frameLayoutLJIJJ2);
        AwS227S0300000_15_I1 awS227S0300000_15_I1 = new AwS227S0300000_15_I1(frameLayoutLJIJJ2, c99630Xmb2, viewGroup4, 4);
        if (!BugFixVoiceChatAvatarSetting.INSTANCE.enable()) {
            0BDo.LJJJJL(frameLayoutLJIJJ2, new ARunnableS64S0100000_15_I1(awS227S0300000_15_I1, 29));
        } else if (!frameLayoutLJIJJ2.isLaidOut() || frameLayoutLJIJJ2.isLayoutRequested()) {
            frameLayoutLJIJJ2.addOnLayoutChangeListener(new ACListenerS332S0100000_15_I1(awS227S0300000_15_I1, 2));
        } else {
            awS227S0300000_15_I1.invoke();
        }
        c99630Xmb2.LLJJIJIIJIL = viewGroup4;
        0rvl r02 = c99630Xmb2.LLJJL;
        if (r02 != null) {
            r02.LIZ(viewGroup4, this);
        } else {
            DataChannel dataChannel2 = c99630Xmb2.LLJJIJIL;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this, IsViewerLimitedStatusChannel.class, new AwS536S0100000_15_I1(c99630Xmb2, 128));
            }
        }
        C99580XmW c99580XmW2 = (C99580XmW) this.LLJJJJ.getValue();
        int iLJIIJ2 = r12.LJIIJ();
        c99580XmW2.getClass();
        int iLJIIJJI2 = 0Sdt.LJIIJJI(0J9T.LJIIIIZZ());
        if ((iLJIIJJI2 == 0 || iLJIIJJI2 == 1) && !c99580XmW2.LIZ.contains(Integer.valueOf(iLJIIJ2))) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            0TcS.LIZIZ((room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), dataChannel, "plus_button", false);
            c99580XmW2.LIZ.add(Integer.valueOf(iLJIIJ2));
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final ILinkStateAbility gt() {
        03cw r2 = C0TeY.LJ(getContainerView());
        if (r2 != null) {
            return (ILinkStateAbility) C0TeY.LIZIZ(r2, ILinkStateAbility.class, null);
        }
        return null;
    }

    public void jt() {
    }

    public void onDestroy() {
        0Nec r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJJ != null) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null && (r1 = r0.LLIZLLLIL()) != null) {
                r1.LJJJ((0Pax) null, "VoiceChatMaskAssem_onDestroy");
            }
            this.LLJJJ = null;
        }
        0J9T.LJIIIIZZ().l01(this.LLJJJJLIIL);
        0J9T.LJIIIIZZ().dk(this.LLJJJJJIL);
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        Iterator<Map.Entry<String, C0TsF>> it2 = bt().entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getValue().LJIILIIL();
        }
        ((C99580XmW) this.LLJJJJ.getValue()).LIZ.clear();
        03CW r02 = this.LLJJIJIIJIL;
        if (r02 == null || r02.isDisposed()) {
            return;
        }
        03CW r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.dispose();
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        List listLIZJ;
        ILinkStateAbility iLinkStateAbilityGt;
        super/*X.03e4*/.onResume();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || (listLIZJ = r0.LIZJ()) == null) {
            return;
        }
        for (Object obj : listLIZJ) {
            Long l = ((LinkUser) obj).userId;
            long jLIZIZ = 0NkB.LIZIZ();
            if (l != null && l.longValue() == jLIZIZ) {
                if (obj == null || (iLinkStateAbilityGt = gt()) == null) {
                    return;
                }
                iLinkStateAbilityGt.kA(1, null);
                return;
            }
        }
    }

    public final void onStop() {
        List listLIZJ;
        ILinkStateAbility iLinkStateAbilityGt;
        super/*X.03e4*/.onStop();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || (listLIZJ = r0.LIZJ()) == null) {
            return;
        }
        for (Object obj : listLIZJ) {
            Long l = ((LinkUser) obj).userId;
            long jLIZIZ = 0NkB.LIZIZ();
            if (l != null && l.longValue() == jLIZIZ) {
                if (obj == null || (iLinkStateAbilityGt = gt()) == null) {
                    return;
                }
                iLinkStateAbilityGt.kA(2, null);
                return;
            }
        }
    }

    public void onViewCreated(View view) {
        03cw r1;
        ApplyGuideViewModel viewModel;
        0Nec r0;
        0Nec r2;
        03cw r02;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view instanceof FrameLayout) {
            04cG tree = new LinkMicScope(getContainerView()).getTree();
            if (tree != null && (r02 = tree.LJIIIIZZ()) != null) {
                C0TeY.LIZ(r02, this, VoiceChatMaskAbility.class, null);
            }
            this.LLJJIJIL = ((C99600XmY) this.LL.getValue()).LL;
            view.setBackgroundColor(Ys());
            ((ViewGroup) view).setClipChildren(false);
            0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r03 != null && (r2 = r03.LLIZLLLIL()) != null) {
                ViewGroup viewGroup = (ViewGroup) view;
                Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
                r2.LLII(viewGroup, false, false, "voice_chat_room", (Rect) null, f != null ? f.floatValue() : 0.0f);
            }
            if (LinkmicRtcRatioOptimizeLayoutManagerStreamPlayer.isEnable() && !LinkCoreModelKt.currentUserIsAnchor()) {
                0Pay r12 = new 0Pay(this, (View) null, this.LLJJIJIL);
                0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r04 != null && (r0 = r04.LLIZLLLIL()) != null) {
                    r0.LJJJ(r12, (String) null);
                    this.LLJJJ = r12;
                }
            }
            DataChannel dataChannel = this.LLJJIJIL;
            if (dataChannel != null) {
                dataChannel.Ta3(this, MultiGuestV3VideoSizeChannel.class, new AwS536S0100000_15_I1(this, 114));
            }
            0J9T.LJIIIIZZ().Hb(this.LLJJJJJIL);
            0J9T.LJIIIIZZ().BX2(this.LLJJJJLIIL);
            DataChannel dataChannel2 = this.LLJJIJIL;
            if (dataChannel2 == null || (r1 = (03cw) dataChannel2.fY(C0TeV.class)) == null || LinkCoreModelKt.currentUserIsAnchor()) {
                return;
            }
            IApplyGuideAbility iApplyGuideAbility = (IApplyGuideAbility) C0TeY.LIZIZ(r1, IApplyGuideAbility.class, null);
            this.LLJJIJI = iApplyGuideAbility;
            if (iApplyGuideAbility == null || (viewModel = iApplyGuideAbility.getViewModel()) == null) {
                return;
            }
            ApplyGuideViewModel.Na3(viewModel, this, new AwS536S0100000_15_I1(this, 31));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1567676036) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void rq() {
        03cw r2;
        LinkStatusViewModel linkStatusViewModel;
        View containerView = getContainerView();
        if (containerView == null || (r2 = C0TeY.LJ(containerView)) == null) {
            return;
        }
        LinkStatusViewModel linkStatusViewModelLIZIZ = C0TeY.LIZIZ(r2, ILinkStateAbility.class, null);
        if (!(linkStatusViewModelLIZIZ instanceof LinkStatusViewModel) || (linkStatusViewModel = linkStatusViewModelLIZIZ) == null) {
            return;
        }
        linkStatusViewModel.bM1(r2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
