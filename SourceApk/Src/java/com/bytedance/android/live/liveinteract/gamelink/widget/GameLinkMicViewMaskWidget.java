package com.bytedance.android.live.liveinteract.gamelink.widget;

import X.02y4;
import X.02zF;
import X.02zH;
import X.050n;
import X.06Q7;
import X.0H7a;
import X.0IRU;
import X.0KEG;
import X.0P13;
import X.0Rsq;
import X.0SAW;
import X.0Sqg;
import X.C0rQU;
import X.C0rRQ;
import X.C0rRW;
import X.C0rRX;
import X.C0rSA;
import X.C111000rSo;
import X.C111040rSs;
import X.C111050rSt;
import X.C122530rvR;
import X.InterfaceC111010rSp;
import Y.AComparatorS27S0000000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GameLinkLayoutLandDataChannel;
import com.bytedance.android.live.liveinteract.gamelink.GameLinkMaskViewModel;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkMicMaskGuestItemWidget;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkMicViewMaskWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGeustWidgetDestroyChannel;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGuestNumChannel;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkLayoutDataChannel;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkMicViewSmallStyle;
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
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkListChangeContent;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameLinkMicViewMaskWidget extends LiveWidget implements OnMessageListener {
    public final 0Sqg LL;
    public final C0rQU LLJJIJI;
    public final HashMap<String, GameLinkMicMaskGuestItemWidget> LLJJIJIIJIL;
    public final HashMap<String, Integer> LLJJIJIL;
    public final TreeMap<Long, String> LLJJJ;
    public ViewGroup.MarginLayoutParams LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C111000rSo LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final Map<String, SurfaceView> LLJLLIL;
    public final C0rRX LLJLLL;
    public final AComparatorS27S0000000_24_I1 LLJZ;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0rSo] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.0rRX] */
    public GameLinkMicViewMaskWidget(0Sqg r3, C0rQU c0rQU) {
        this.LL = r3;
        this.LLJJIJI = c0rQU;
        AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1 = new AComparatorS27S0000000_24_I1(3);
        this.LLJJIJIIJIL = new HashMap<>();
        this.LLJJIJIL = new HashMap<>();
        this.LLJJJ = new TreeMap<>(aComparatorS27S0000000_24_I1);
        this.LLJJJJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(25));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 65));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 69));
        this.LLJJL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 68));
        this.LLJJLIIIJLLLLLLLZ = new 0SAW() { // from class: X.0rSo
            public final void LIZ(long j, 0Tov r32) {
            }

            public final void LIZIZ(0Uc3 r1) {
            }

            public final void LJ(String str, 0Tov r2, 0W61 r32) {
            }

            public final void LJIIIZ(long j, 0Tov r32, 0XFZ r4) {
            }

            public final void LJIIL(long j, 0Tov r32) {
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

            public final void LJLI(0PnL r32, int i, int i2) {
                String str;
                HashMap<String, GameLinkMicMaskGuestItemWidget> map = this.LL.LLJJIJIIJIL;
                RtcUserInfo rtcUserInfoG3 = r32.G3();
                if (rtcUserInfoG3 == null || (str = rtcUserInfoG3.linkMicId) == null) {
                    str = "";
                }
                GameLinkMicMaskGuestItemWidget gameLinkMicMaskGuestItemWidget = map.get(str);
                if (gameLinkMicMaskGuestItemWidget != null) {
                    gameLinkMicMaskGuestItemWidget.O(i);
                }
            }

            public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r1, String str, String str2) {
            }

            public final void LJLILLLLZI(long j, 0PnL r32) {
            }

            public final void LJLJJL(0PnL r1, int i, 0S7R r32, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i, 0PnL r2) {
            }

            public final void LJLLLL(0PnL r1, int i, 0S7R r32, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r1, int i, 0TXw r32, String str, CustomLinkMessage customLinkMessage) {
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
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<InteractAudioVolumeInfo> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().linkMicId);
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<InteractAudioVolumeInfo> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Boolean.valueOf(it2.next().isTalk()));
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<InteractAudioVolumeInfo> it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Integer.valueOf(it3.next().volume));
                }
                GameLinkMicViewMaskWidget gameLinkMicViewMaskWidget = this.LL;
                gameLinkMicViewMaskWidget.getClass();
                if (arrayList.isEmpty() || arrayList2.isEmpty() || arrayList3.isEmpty()) {
                    return;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    GameLinkMicMaskGuestItemWidget gameLinkMicMaskGuestItemWidget = gameLinkMicViewMaskWidget.LLJJIJIIJIL.get(ListProtector.get(arrayList, i));
                    if (gameLinkMicMaskGuestItemWidget != null) {
                        gameLinkMicMaskGuestItemWidget.N(((Number) ListProtector.get(arrayList3, i)).intValue(), false);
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
                User user;
                C0rRW c0rRWLIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("linkMicId = ");
                sbLIZ.append(str);
                sbLIZ.append(",surfaceView=");
                sbLIZ.append(surfaceView);
                sbLIZ.append(", isCDNVideoLand=");
                sbLIZ.append(((Boolean) this.LL.LLJL.getValue()).booleanValue());
                sbLIZ.append(", contentView=");
                sbLIZ.append(((Widget) this.LL).contentView);
                06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ));
                if (surfaceView == null) {
                    return;
                }
                boolean zBooleanValue = ((Boolean) this.LL.LLJL.getValue()).booleanValue();
                C0rQU c0rQU2 = this.LL.LLJJIJI;
                LinkListUser linkListUserLIZJ = (c0rQU2 == null || (c0rRWLIZ = c0rQU2.LIZ()) == null) ? null : C110590rQz.LIZJ(c0rRWLIZ, str);
                GameLinkMicViewMaskWidget gameLinkMicViewMaskWidget = this.LL;
                if (surfaceView.getParent() instanceof ViewGroup) {
                    ((ViewGroup) surfaceView.getParent()).setLayoutTransition(null);
                    0H7a.LJJL(surfaceView);
                }
                Long lValueOf = (linkListUserLIZJ == null || (user = linkListUserLIZJ.user) == null) ? null : Long.valueOf(user.getId());
                Room room = (Room) ((LiveWidget) gameLinkMicViewMaskWidget).dataChannel.fY(RoomChannel.class);
                if (Intrinsics.LJI(lValueOf, room != null ? Long.valueOf(room.getOwnerUserId()) : null)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("videoWidth = ");
                    sbLIZ2.append(gameLinkMicViewMaskWidget.Q());
                    sbLIZ2.append(", videoHeight=");
                    sbLIZ2.append(gameLinkMicViewMaskWidget.P());
                    06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ2));
                    int iP = -1;
                    int iQ = (!gameLinkMicViewMaskWidget.R() || gameLinkMicViewMaskWidget.P() <= 0) ? -1 : (gameLinkMicViewMaskWidget.Q() * 050n.LJIILLIIL()) / gameLinkMicViewMaskWidget.P();
                    if (zBooleanValue && !gameLinkMicViewMaskWidget.R() && gameLinkMicViewMaskWidget.Q() != 0) {
                        iP = (gameLinkMicViewMaskWidget.P() * 050n.LJIIZILJ()) / gameLinkMicViewMaskWidget.Q();
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(iQ, iP);
                    if (zBooleanValue && !gameLinkMicViewMaskWidget.R()) {
                        marginLayoutParams.topMargin = 050n.LJIIIZ(2131298623);
                    }
                    gameLinkMicViewMaskWidget.LLJJJIL = marginLayoutParams;
                    surfaceView.setZOrderMediaOverlay(true);
                    ((ViewGroup) ((Widget) gameLinkMicViewMaskWidget).contentView).addView(surfaceView, 0, gameLinkMicViewMaskWidget.LLJJJIL);
                    ((HashMap) gameLinkMicViewMaskWidget.LLJLLIL).put(str, surfaceView);
                }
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
        this.LLJL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 67));
        this.LLJLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 71));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 70));
        this.LLJLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 66));
        this.LLJLLIL = new HashMap();
        this.LLJLLL = new C0rRQ() { // from class: X.0rRX
            @Override // X.C0rRQ
            public final void LIZ() {
            }

            @Override // X.C0rRQ
            public final void LIZIZ(C0rRW c0rRW, boolean z) {
                List<LinkPlayerInfo> listLJ = c0rRW.LJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onListChangeByFetch() size = ");
                sbLIZ.append(listLJ.size());
                06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ));
                this.LIZ.S(listLJ);
            }

            @Override // X.C0rRQ
            public final void LIZJ(C0rRW c0rRW) {
                ArrayList arrayList = new ArrayList();
                Iterator it = c0rRW.LJ().iterator();
                while (it.hasNext()) {
                    arrayList.add(C0rSA.LIZ((LinkListUser) it.next()));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onListChangeByIM() size = ");
                sbLIZ.append(arrayList.size());
                06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ));
                this.LIZ.S(arrayList);
            }
        };
        this.LLJZ = new AComparatorS27S0000000_24_I1(2);
    }

    public final void N(int i, boolean z) {
        if (i > 0) {
            ((LiveWidget) this).dataChannel.Pz1(GameLinkLayoutLandDataChannel.class, Integer.valueOf(z ? (int) 050n.LIZIZ(64.0f) : O().getHeight() + ((int) 050n.LIZIZ(8.0f))));
        } else {
            ((LiveWidget) this).dataChannel.Pz1(GameLinkLayoutLandDataChannel.class, 0);
        }
    }

    public final InterfaceC111010rSp O() {
        return (InterfaceC111010rSp) this.LLJLL.getValue();
    }

    public final int P() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final int Q() {
        return ((Number) this.LLJLIL.getValue()).intValue();
    }

    public final boolean R() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    public final void S(List<LinkPlayerInfo> list) {
        String str;
        GameLinkMaskViewModel gameLinkMaskViewModel;
        RecyclableWidgetManager recyclableWidgetManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onListChange linkedUsers size = ");
        sbLIZ.append(list.size());
        06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ));
        HashSet hashSet = new HashSet();
        for (LinkPlayerInfo linkPlayerInfo : list) {
            String str2 = linkPlayerInfo.mInteractIdStr;
            if (str2 != null && linkPlayerInfo.mRoleType != 1) {
                hashSet.add(str2);
            }
        }
        HashMap<String, GameLinkMicMaskGuestItemWidget> map = this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, GameLinkMicMaskGuestItemWidget> entry : map.entrySet()) {
            if (!hashSet.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onListChange need2Delete size = ");
        sbLIZ2.append(linkedHashMap.size());
        06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) obj;
            if (linkPlayerInfo2.mRoleType != 1 && !this.LLJJIJIIJIL.containsKey(linkPlayerInfo2.mInteractIdStr)) {
                arrayList.add(obj);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onListChange need2Add size = ");
        sbLIZ3.append(arrayList.size());
        06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ3));
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            String str3 = (String) ((Map.Entry) it.next()).getKey();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("removeGuestBizMask linkMicId = ");
            sbLIZ4.append(str3);
            06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ4));
            Widget widgetRemove = this.LLJJIJIIJIL.remove(str3);
            if (widgetRemove != null && (recyclableWidgetManager = ((LiveWidget) this).subWidgetManager) != null) {
                recyclableWidgetManager.unload(widgetRemove);
            }
            ((LiveWidget) this).dataChannel.Pz1(GameLinkGuestNumChannel.class, Integer.valueOf(this.LLJJIJIIJIL.size()));
            GameLinkMaskViewModel gameLinkMaskViewModel2 = (GameLinkMaskViewModel) this.LLJJJJJIL.getValue();
            if (gameLinkMaskViewModel2 != null) {
                ((HashMap) gameLinkMaskViewModel2.LL).remove(str3);
            }
        }
        GameLinkMaskViewModel gameLinkMaskViewModel3 = (GameLinkMaskViewModel) this.LLJJJJJIL.getValue();
        if (gameLinkMaskViewModel3 == null) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LinkPlayerInfo linkPlayerInfo3 = (LinkPlayerInfo) it2.next();
            C111050rSt c111050rSt = (C111050rSt) ((HashMap) gameLinkMaskViewModel3.LL).get(linkPlayerInfo3.mInteractIdStr);
            if (c111050rSt == null) {
                c111050rSt = new C111050rSt(linkPlayerInfo3);
            }
            ((HashMap) gameLinkMaskViewModel3.LL).put(linkPlayerInfo3.mInteractIdStr, c111050rSt);
            String str4 = c111050rSt.LIZ.mInteractIdStr;
            if (str4 == null || TextUtils.isEmpty(str4) || this.LLJJIJIIJIL.get(str4) == null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("createGuestBizMask context = ");
                sbLIZ5.append(((Widget) this).context);
                sbLIZ5.append(", linkMicId=");
                sbLIZ5.append(c111050rSt.LIZ.mInteractIdStr);
                06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ5));
                if (((Widget) this).context != null && (str = c111050rSt.LIZ.mInteractIdStr) != null && (gameLinkMaskViewModel = (GameLinkMaskViewModel) this.LLJJJJJIL.getValue()) != null) {
                    C122530rvR c122530rvR = new C122530rvR(((Widget) this).context);
                    O().LIZ(((Widget) this).contentView, c122530rvR);
                    ((HashMap) gameLinkMaskViewModel.LL).put(str, c111050rSt);
                    GameLinkMicMaskGuestItemWidget gameLinkMicMaskGuestItemWidget = new GameLinkMicMaskGuestItemWidget(c111050rSt, c122530rvR);
                    RecyclableWidgetManager recyclableWidgetManager2 = ((LiveWidget) this).subWidgetManager;
                    if (recyclableWidgetManager2 != null) {
                        recyclableWidgetManager2.load(gameLinkMicMaskGuestItemWidget);
                    }
                    this.LLJJIJIIJIL.put(str, gameLinkMicMaskGuestItemWidget);
                    ((LiveWidget) this).dataChannel.Pz1(GameLinkGuestNumChannel.class, Integer.valueOf(this.LLJJIJIIJIL.size()));
                }
            }
        }
        if ((!arrayList.isEmpty()) || (!linkedHashMap.isEmpty())) {
            T();
            U();
        }
    }

    public final void T() {
        GameLinkMaskViewModel gameLinkMaskViewModel = (GameLinkMaskViewModel) this.LLJJJJJIL.getValue();
        if (gameLinkMaskViewModel == null) {
            return;
        }
        for (Map.Entry entry : ((HashMap) gameLinkMaskViewModel.LL).entrySet()) {
            String str = ((C111050rSt) entry.getValue()).LIZ.mInteractIdStr;
            if (str != null) {
                ((C111050rSt) entry.getValue()).LIZIZ = (this.LLJJIJIL.get(str) != null ? r0.intValue() : -1) - 1;
            }
        }
    }

    public final void U() {
        String str;
        GameLinkMicMaskGuestItemWidget gameLinkMicMaskGuestItemWidget;
        GameLinkMaskViewModel gameLinkMaskViewModel = (GameLinkMaskViewModel) this.LLJJJJJIL.getValue();
        if (gameLinkMaskViewModel == null) {
            return;
        }
        TreeMap treeMap = new TreeMap(this.LLJZ);
        for (Map.Entry entry : ((HashMap) gameLinkMaskViewModel.LL).entrySet()) {
            C111050rSt c111050rSt = (C111050rSt) entry.getValue();
            if (c111050rSt != null && (str = c111050rSt.LIZ.mInteractIdStr) != null && !TextUtils.isEmpty(str) && (gameLinkMicMaskGuestItemWidget = this.LLJJIJIIJIL.get(str)) != null) {
                treeMap.put(Integer.valueOf(((C111050rSt) entry.getValue()).LIZIZ), gameLinkMicMaskGuestItemWidget);
            }
        }
        Iterator it = treeMap.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            GameLinkMicMaskGuestItemWidget gameLinkMicMaskGuestItemWidget2 = (GameLinkMicMaskGuestItemWidget) ((Map.Entry) it.next()).getValue();
            if (i >= 0) {
                O().LIZJ(i, gameLinkMicMaskGuestItemWidget2.LLJJIJI);
            }
            i++;
        }
    }

    public final int getLayoutId() {
        return O().getLayoutId();
    }

    public final void onCreate() {
        C0rQU c0rQULJIIJJI;
        C0rRW c0rRWLIZ;
        super.onCreate();
        06Q7.LJIIIZ("GameLinkMicViewMaskWidget", "onCreate()");
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        O().LIZLLL(this);
        if (R()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            dataChannel.Qa3(this, GameLinkGuestNumChannel.class, new AwS545S0100000_24_I1(this, 70));
            dataChannel.Qa3(this, GameLinkMicViewSmallStyle.class, new AwS545S0100000_24_I1(this, 71));
        } else {
            ((LiveWidget) this).dataChannel.Qa3(this, GameLinkGuestNumChannel.class, new AwS545S0100000_24_I1(this, 69));
        }
        this.LL.LJIILL(new AwS545S0100000_24_I1(this, 72));
        this.LL.Hb(this.LLJJLIIIJLLLLLLLZ);
        C0rQU c0rQU = this.LLJJIJI;
        if (c0rQU != null) {
            c0rQU.LIZJ(this.LLJLLL);
        }
        IMessageManager iMessageManager = (IMessageManager) this.LLJJJJLIIL.getValue();
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.BASE_LINK_LAYER_MESSAGE.getIntType(), this);
        }
        0IRU.LIZ().LIZJ(this, 0Rsq.class).LIZ(new AfS133S0100000_24_I1(this, 38));
        C0rQU c0rQULJIIJJI2 = this.LL.LJIIJJI();
        if (c0rQULJIIJJI2 == null || !c0rQULJIIJJI2.isInit() || (c0rQULJIIJJI = this.LL.LJIIJJI()) == null || (c0rRWLIZ = c0rQULJIIJJI.LIZ()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (LinkListUser linkListUser : c0rRWLIZ.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAllUserInfo: linkStatus=");
            sbLIZ.append(linkListUser.LIZ);
            sbLIZ.append(", linkId=");
            sbLIZ.append(linkListUser.linkMicId);
            sbLIZ.append(", roleType=");
            sbLIZ.append(linkListUser.roleType);
            06Q7.LJIIIZ("GameLinkMicViewMaskWidget", 02y4.LIZIZ(sbLIZ));
            if (linkListUser.LIZ == 2) {
                arrayList.add(C0rSA.LIZ(linkListUser));
            }
        }
        S(arrayList);
    }

    public final void onDestroy() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(GameLinkGeustWidgetDestroyChannel.class);
        }
        super.onDestroy();
        06Q7.LJIIIZ("GameLinkMicViewMaskWidget", "onDestroy");
        ((LiveWidget) this).dataChannel.Pz1(GameLinkLayoutDataChannel.class, new C111040rSs(0));
        ((LiveWidget) this).dataChannel.Pz1(GameLinkLayoutLandDataChannel.class, 0);
        ((HashMap) this.LLJLLIL).clear();
        this.LLJJIJIIJIL.clear();
        this.LL.LJIILL((AwS545S0100000_24_I1) null);
        this.LL.dk(this.LLJJLIIIJLLLLLLLZ);
        IMessageManager iMessageManager = (IMessageManager) this.LLJJJJLIIL.getValue();
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.BASE_LINK_LAYER_MESSAGE.getIntType(), this);
        }
        C0rQU c0rQU = this.LLJJIJI;
        if (c0rQU != null) {
            c0rQU.LJ(this.LLJLLL);
        }
    }

    public final void onEventPause(0Rsq r6) {
        int i = r6.LIZ;
        if (i != 30) {
            if (i != 31) {
                if (i != 36) {
                    if (i != 37) {
                        return;
                    }
                }
            }
            Iterator it = ((HashMap) this.LLJLLIL).entrySet().iterator();
            while (it.hasNext()) {
                ((ViewGroup) ((Widget) this).contentView).addView((View) ((Map.Entry) it.next()).getValue(), 0, this.LLJJJIL);
            }
            return;
        }
        Iterator it2 = ((HashMap) this.LLJLLIL).entrySet().iterator();
        while (it2.hasNext()) {
            0H7a.LJJL((View) ((Map.Entry) it2.next()).getValue());
        }
    }

    public final void onMessage(IMessage iMessage) {
        AllListUser allListUser;
        List<LinkLayerListUser> list;
        if (iMessage instanceof LinkLayerMessage) {
            LinkLayerMessage linkLayerMessage = (LinkLayerMessage) iMessage;
            if (linkLayerMessage.messageType == 11) {
                this.LLJJJ.clear();
                LinkListChangeContent linkListChangeContent = linkLayerMessage.listContent;
                if (linkListChangeContent != null && (allListUser = linkListChangeContent.userList) != null && (list = allListUser.linkedList) != null) {
                    for (LinkLayerListUser linkLayerListUser : list) {
                        this.LLJJJ.put(Long.valueOf(linkLayerListUser.linkedTimeNano), linkLayerListUser.linkMicId);
                    }
                }
                Iterator<Map.Entry<Long, String>> it = this.LLJJJ.entrySet().iterator();
                int i = 0;
                while (it.hasNext()) {
                    this.LLJJIJIL.put(it.next().getValue(), Integer.valueOf(i));
                    i++;
                }
                T();
                U();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
