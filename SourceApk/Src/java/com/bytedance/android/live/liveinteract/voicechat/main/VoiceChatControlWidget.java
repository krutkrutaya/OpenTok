package com.bytedance.android.live.liveinteract.voicechat.main;

import X.02zF;
import X.02zH;
import X.06Q7;
import X.07G7;
import X.0BDo;
import X.0BDy;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0IRU;
import X.0IWI;
import X.0ImO;
import X.0ImZ;
import X.0J2s;
import X.0J9p;
import X.0JDG;
import X.0Ngz;
import X.0Oe1;
import X.0PUj;
import X.0TdP;
import X.0Tds;
import X.0Tdy;
import X.0TeL;
import X.0rKo;
import X.0rNz;
import X.0rSR;
import X.0rfL;
import X.0rfQ;
import X.0rfR;
import X.0rfS;
import X.0rfT;
import X.0rfX;
import X.0rfY;
import X.0rfc;
import X.0rj5;
import X.0rle;
import X.C0SAV;
import X.C0TXA;
import X.C0TXC;
import X.C0TXD;
import X.C0TXL;
import X.C0TXR;
import X.C0TXS;
import X.C0TXX;
import X.C0TXY;
import X.C0TXZ;
import X.C164290RmF;
import X.C168380Rsq;
import X.C186700ShI;
import X.C206720TWk;
import X.C206810TWt;
import X.C206980TXk;
import X.C206990TXl;
import X.C207560TZq;
import X.C208760Tbm;
import X.C753602y4;
import X.EnumC182960SbG;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestDismissReviewDialogEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestShowReviewDialogEvent;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestApplyNumChangedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3AnchorDestroyChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.TextHeaderDisplayWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.RequestFrequencyEndEvent;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.live.room.FollowAnchorStateChangeEvent;
import com.bytedance.android.livesdk.dataChannel.AudienceInteractionDialogLinkHostClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestBizSpotInfoCenterSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMemoryLeakOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatTextHeaderSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class VoiceChatControlWidget extends AbsVoiceChatControlWidget implements C0TXC {
    public final C0TXA LL;
    public AbsVoiceChatWidget LLJJIJI;
    public TextHeaderDisplayWidget LLJJIJIIJIL;
    public C207560TZq LLJJIJIL;
    public Room LLJJJIL;
    public C206810TWt LLJJJJ;
    public 0Tds LLJJJJJIL;
    public final C0TXD LLJJJ = new C0TXD();
    public final 02zH<0rfL> LLJJJJLIIL = 02zF.LIZJ(new 0rfS(this));

    public VoiceChatControlWidget(C0TXA c0txa) {
        this.LL = c0txa;
    }

    public final void Cp1(long j) {
        0PUj.LJIJJ("other");
        if (j != 0 && j != 10004) {
            0PUj.LJIJJLI("connection_over");
        }
        if (!0BDo.LIZJ()) {
            0rNz.LIZ("others", 0J9p.NORMAL);
        }
        07G7.LJ().LIZIZ(Boolean.FALSE);
        C0TXL.LIZ.LIZJ("multi-guest turn off");
    }

    @Override // X.InterfaceC199190T3l
    public final boolean LLZLLLL(Runnable runnable, boolean z, boolean z2, C168380Rsq c168380Rsq, String str, boolean z3, EnterRoomConfig enterRoomConfig) {
        AbsVoiceChatWidget absVoiceChatWidget;
        AbsVoiceChatWidget absVoiceChatWidget2 = this.LLJJIJI;
        if (absVoiceChatWidget2 == null || absVoiceChatWidget2.O() || (absVoiceChatWidget = this.LLJJIJI) == null) {
            return false;
        }
        return absVoiceChatWidget.N(runnable, z2, c168380Rsq, z3);
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatControlWidget
    public final void N(0IWI r2) {
        AbsVoiceChatWidget absVoiceChatWidget = this.LLJJIJI;
        if (absVoiceChatWidget != null) {
            absVoiceChatWidget.Q(r2);
        }
    }

    public final void O(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reset data holder ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("VoiceChatControlWidget", C753602y4.LIZIZ(sbLIZ));
        C186700ShI.LIZJ(0);
        07G7 r2 = 07G7.LJ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        r2.LJI(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null, str);
        C0TXL.LIZ.LIZJ(str);
        0BDy.LIZLLL().LJIIIZ();
    }

    @Override // X.InterfaceC199200T3m
    public final void eo0(boolean z) {
        VoiceChatWatchWidget voiceChatWatchWidget;
        C208760Tbm.LJIJ(((LiveWidget) this).dataChannel);
        AbsVoiceChatWidget absVoiceChatWidget = this.LLJJIJI;
        if (absVoiceChatWidget == null || absVoiceChatWidget.O()) {
            return;
        }
        AbsVoiceChatWidget absVoiceChatWidget2 = this.LLJJIJI;
        if (!(absVoiceChatWidget2 instanceof VoiceChatWatchWidget) || (voiceChatWatchWidget = (VoiceChatWatchWidget) absVoiceChatWidget2) == null) {
            return;
        }
        voiceChatWatchWidget.LLIFFJFJJ(z, false);
    }

    @Override // X.C0TXC
    public final void jw(LinkMessage linkMessage) {
        long jLongValue;
        if (isViewValid() && linkMessage.scene == 4) {
            String str = linkMessage.extraStr;
            if (str != null) {
                try {
                    jLongValue = CastLongProtector.valueOf(str).longValue();
                    try {
                        0rKo.LIZIZ = jLongValue;
                    } catch (Throwable unused) {
                    }
                } catch (Throwable unused2) {
                }
            } else {
                jLongValue = -1;
            }
            if (0BDo.LIZJ()) {
                Cp1(jLongValue);
                return;
            }
            AbsVoiceChatWidget absVoiceChatWidget = this.LLJJIJI;
            if (absVoiceChatWidget != null) {
                C0TXA c0txa = absVoiceChatWidget.LL;
                if (c0txa != null) {
                    c0txa.LIZ(absVoiceChatWidget);
                }
                absVoiceChatWidget.LL = null;
            }
            0PUj.LJIJJ("other");
            if (jLongValue != 0 && jLongValue != 10004) {
                0PUj.LJIJJLI("connection_over");
            }
            0TdP.LJJJLZIJ();
        }
    }

    @Override // X.InterfaceC199200T3m
    public final void nx0() {
        VoiceChatWatchWidget voiceChatWatchWidget;
        AbsVoiceChatWidget absVoiceChatWidget = this.LLJJIJI;
        if (absVoiceChatWidget == null || absVoiceChatWidget.O()) {
            return;
        }
        AbsVoiceChatWidget absVoiceChatWidget2 = this.LLJJIJI;
        if (!(absVoiceChatWidget2 instanceof VoiceChatWatchWidget) || (voiceChatWatchWidget = (VoiceChatWatchWidget) absVoiceChatWidget2) == null) {
            return;
        }
        voiceChatWatchWidget.LLIFFJFJJ(false, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Room room;
        C206990TXl c206990TXlLIZ;
        super.onCreate();
        0Ngz.LIZ.getClass();
        0Ngz.LIZIZ = null;
        O("onCreate");
        if (0H7a.LJJJJI((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class))) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0H4W.LJIIJJI().getClass();
            0H4V.LJI("MultiGuestAsAnchorModeratorHelper", "init");
            0rSR.LIZ = dataChannel;
        } else {
            C0SAV.LIZ.LJIIJ(((LiveWidget) this).dataChannel);
        }
        0J2s r5 = 0J2s.LIZIZ;
        if (r5.LJIIJJI("MULTI_GUEST_DATA_HOLDER") == null) {
            MultiGuestDataHolder multiGuestDataHolder = new MultiGuestDataHolder();
            r5.LJFF(multiGuestDataHolder, "MULTI_GUEST_DATA_HOLDER");
            0JDG.LIZ = multiGuestDataHolder;
        }
        r5.LJFF(new LinkControlDataHolder(), "LINK_CONTROL_DATA_HOLDER");
        if (MultiGuestBizSpotInfoCenterSetting.INSTANCE.enable()) {
            C0TXR.LIZ(((LiveWidget) this).dataChannel);
        }
        C0TXX c0txx = new C0TXX();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C0TXY.class, c0txx);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(C0TXZ.class, c0txx);
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null && Intrinsics.LJI(dataChannel4.fY(UserIsAnchorChannel.class), Boolean.FALSE) && (c206990TXlLIZ = C206980TXk.LIZ()) != null) {
            c206990TXlLIZ.LJJIIJZLJL();
        }
        this.LLJJJ.attachView(this);
        new 0Tdy();
        0BDo.LIZJ();
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Ra3(RequestFrequencyEndEvent.class, this, new 0rj5(this));
            dataChannel5.Ra3(MultiGuestApplyNumChangedEvent.class, this, new 0rfc(this));
            dataChannel5.Ra3(AudienceInteractionDialogLinkHostClickEvent.class, this, new 0rfY(this));
            dataChannel5.Ra3(MultiGuestV3AnchorDestroyChannel.class, this, new 0rfT(this));
            dataChannel5.Ra3(FollowAnchorStateChangeEvent.class, this, new 0rfR(this));
            dataChannel5.Ra3(MultiGuestV3GuestShowReviewDialogEvent.class, this, new 0rfQ(this));
            dataChannel5.Ra3(MultiGuestV3GuestDismissReviewDialogEvent.class, this, new 0Oe1(this));
        }
        r5.LJFF(new MultiGuestDialogManager(this), (String) null);
        C164290RmF c164290RmF = LinkMicAbilityManager.LJIIIZ;
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        c164290RmF.getClass();
        C164290RmF.LIZ(dataChannel6);
        DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
        if (dataChannel7 != null && (room = (Room) dataChannel7.fY(RoomChannel.class)) != null) {
            this.LLJJJIL = room;
            DataChannel dataChannel8 = ((LiveWidget) this).dataChannel;
            C206720TWk.LIZ(dataChannel8 != null ? Intrinsics.LJI(dataChannel8.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false, room);
        }
        ((0ImZ) 0IRU.LIZ().LJ(0TeL.class).LIZJ(0ImO.LJ(this))).LIZ(new 0rfX(this));
        if (0BDo.LIZJ() ? VoiceChatTextHeaderSetting.isAnchorFeatureEnable() : 0rle.LIZ()) {
            if (LayeredWidgetManager.Companion.hasWidgetContainer(this, 2131396251)) {
                LiveWidget textHeaderDisplayWidget = new TextHeaderDisplayWidget();
                this.LLJJIJIIJIL = textHeaderDisplayWidget;
                this.LL.LIZJ(2131396251, textHeaderDisplayWidget);
            } else {
                06Q7.LJIIIZ("VoiceChatControlWidget", "text header display container missing");
            }
        }
        06Q7.LJIIIZ("VoiceChatControlWidget", "onCreate");
    }

    public final void onDestroy() {
        C0TXS c0txsLIZIZ;
        LiveWidget liveWidget = this.LLJJIJIIJIL;
        if (liveWidget != null) {
            this.LL.LIZ(liveWidget);
        }
        this.LLJJIJIIJIL = null;
        AbsVoiceChatWidget absVoiceChatWidget = this.LLJJIJI;
        if (absVoiceChatWidget != null) {
            this.LL.LIZ(absVoiceChatWidget);
        }
        this.LLJJJ.detachView();
        if (0H7a.LJJJJI((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class))) {
            0H4W.LJIIJJI().getClass();
            0H4V.LJI("MultiGuestAsAnchorModeratorHelper", "clear");
            0rSR.LIZ = null;
        } else {
            C0SAV.LIZ.LIZJ();
        }
        if (MultiGuestBizSpotInfoCenterSetting.INSTANCE.enable() && (c0txsLIZIZ = C0TXR.LIZIZ()) != null) {
            c0txsLIZIZ.LIZIZ();
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        C164290RmF.LIZLLL();
        0J2s r2 = 0J2s.LIZIZ;
        Room room = this.LLJJJIL;
        r2.LIZ(room != null ? Long.valueOf(room.getId()) : null, "VoiceChatControlWidget#onDestroy");
        0Tds r1 = this.LLJJJJJIL;
        if (r1 != null) {
            0BDy.LIZLLL().LIZJ(r1);
        }
        this.LLJJJJJIL = null;
        C206810TWt c206810TWt = this.LLJJJJ;
        if (c206810TWt != null) {
            c206810TWt.LIZJ();
        }
        this.LLJJJJ = null;
        O("onDestroy");
        if (MultiGuestMemoryLeakOptSetting.isEnable()) {
            EnumC182960SbG.MULTIGUEST.unload(((LiveWidget) this).dataChannel);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatControlWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC199200T3m
    public final void r62() {
        C208760Tbm.LIZIZ(((LiveWidget) this).dataChannel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018e  */
    @Override // X.C0TXC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tr2() {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget.tr2():void");
    }
}
