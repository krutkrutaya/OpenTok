package X;

import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestMonitorConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameLinkButtonSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192530Sqh implements InterfaceC192520Sqg, 0J4S {
    public static final HashMap<String, InterfaceC192520Sqg> LLJL = new HashMap<>();
    public 0rS2 LL;
    public final DataChannel LLJJIJI;
    public int LLJJIJIIJIL;
    public Room LLJJIJIL;
    public 0PnL LLJJJ;
    public InterfaceC206920TXe LLJJJIL;
    public final ArrayList<C0SAW> LLJJJJ;
    public C207160TYc LLJJJJJIL;
    public Function1<? super SeiAppData, Unit> LLJJJJLIIL;
    public 0rRO LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C192530Sqh(DataChannel dataChannel) {
        C204690TOp c204690TOp = new C204690TOp() { // from class: X.0TOq
            @Override // X.C204690TOp, X.C0SAW
            public final void LJLIIIL(0PnL r4, InviteMessage inviteMessage) {
                DataChannel dataChannel2;
                if (LiveGameLinkButtonSetting.INSTANCE.isExperimentGroup() || (dataChannel2 = this.LL.LLJJIJI) == null) {
                    return;
                }
                dataChannel2.Zk0(0V4L.class, new Pair(r4, inviteMessage));
            }

            @Override // X.C204690TOp, X.C0SAW
            public final void LLLLL(0PnL r4, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
                DataChannel dataChannel2;
                if (LiveGameLinkButtonSetting.INSTANCE.isExperimentGroup() || (dataChannel2 = this.LL.LLJJIJI) == null) {
                    return;
                }
                dataChannel2.Zk0(0V4L.class, (Object) null);
            }
        };
        this.LLJJIJIIJIL = 4;
        this.LLJJJJ = new ArrayList<>();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C204710TOr(this));
        this.LLJJIJI = dataChannel;
        Hb(c204690TOp);
    }

    @Override // X.InterfaceC192520Sqg
    public final void Hb(C0SAW c0saw) {
        synchronized (this.LLJJJJ) {
            this.LLJJJJ.add(c0saw);
            0PnL r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LJLILLLLZI(c0saw);
            }
        }
    }

    @Override // X.InterfaceC192520Sqg
    public final Room LIZ() {
        return this.LLJJIJIL;
    }

    public final void LIZIZ(0PnL r19) {
        StreamUrl streamUrl;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initLinkMicSession, channelId = ");
        sbLIZ.append(r19 != null ? r19.b() : null);
        06Q7.LJIIIZ("GameLinkManager", C753602y4.LIZIZ(sbLIZ));
        Iterator<C0SAW> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            C0SAW next = it.next();
            if (r19 != null) {
                r19.LJLILLLLZI(next);
            }
        }
        MixInfo.Builder builder = new MixInfo.Builder();
        Room room = this.LLJJIJIL;
        builder.setStreamUrl((room == null || (streamUrl = room.getStreamUrl()) == null) ? null : streamUrl.LIZLLL());
        builder.setStreamMixer(null);
        C207160TYc c207160TYc = new C207160TYc(false, builder.build(), new 0rMV(), false, false, "#2F173A", null, false, null, null, null, null, 8152);
        this.LLJJJJJIL = c207160TYc;
        if (r19 != null) {
            r19.LJI(c207160TYc);
        }
    }

    public final void LIZJ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, boolean z) {
        List<Long> list;
        C204720TOs.LIZ().LJIJJ(multiLiveAnchorPanelSettings);
        07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
        0rRz r2 = this.LL;
        if (r2 != null) {
            0rRz r22 = r2;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("GameLinkAnchorSettingUpdate:");
            sbLIZ.append(multiLiveAnchorPanelSettings);
            06Q7.LJIIIZ("GameLinkControlWidget", C753602y4.LIZIZ(sbLIZ));
            int i = 1;
            if (z) {
                0rRY.LIZJ = "live_play";
                r22.LIZ.P(0rXH.AUDIENCE_OPEN);
                Room room = r22.LIZ.LLJJIJIL;
                if (room == null || room.getLinkMicInfo() == null || (list = r22.LIZ.LLJJIJIL.getLinkMicInfo().audienceIdList) == null || list.size() <= 0) {
                    07G7.LJ().LJIIIZ(false);
                } else {
                    07G7.LJ().LJIIIZ(true);
                }
            }
            if (0rSA.LJIIJJI(multiLiveAnchorPanelSettings)) {
                GameLinkControlWidget gameLinkControlWidget = r22.LIZ;
                if (!gameLinkControlWidget.O()) {
                    06Q7.LJIIIZ("GameLinkControlWidget", "onGameLinkEnable");
                    0rSA.LIZLLL(((LiveWidget) gameLinkControlWidget).dataChannel);
                }
            } else {
                if (0rSA.LJIIIZ()) {
                    GameLinkControlWidget gameLinkControlWidget2 = r22.LIZ;
                    0rSA.LJII(((LiveWidget) gameLinkControlWidget2).dataChannel);
                    GameLinkV2Widget gameLinkV2Widget = gameLinkControlWidget2.LLJJIJIIJIL;
                    if (gameLinkV2Widget != null) {
                        gameLinkV2Widget.R(false);
                    }
                }
                i = 0;
            }
            if (z) {
                0rRa r1 = new 0rRa(i, r22.LIZ.LLJJIJIL);
                if (LiveSdkMultiGuestMonitorConfigSetting.INSTANCE.getValue().enable) {
                    r1.run();
                }
            }
        }
    }

    public final void LIZLLL(0PnL r4, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("releaseLinkMicSession, channelId = ");
        sbLIZ.append(r4 != null ? r4.b() : null);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("GameLinkManager", C753602y4.LIZIZ(sbLIZ));
        synchronized (this.LLJJJJ) {
            Iterator<C0SAW> it = this.LLJJJJ.iterator();
            while (it.hasNext()) {
                C0SAW next = it.next();
                if (r4 != null) {
                    r4.LLJILJIL(next);
                }
            }
        }
        if (r4 != null) {
            r4.LJLIL(str, 0Tpp.UNKNOWN);
        }
    }

    @Override // X.InterfaceC192520Sqg
    public final int LJ() {
        0PnL r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LJ();
        }
        return 0;
    }

    @Override // X.InterfaceC192520Sqg
    public final void LJI(C207160TYc c207160TYc) {
        C207160TYc c207160TYc2 = this.LLJJJJJIL;
        if (c207160TYc2 == null) {
            c207160TYc2 = null;
        }
        if (Intrinsics.LJI(c207160TYc, c207160TYc2)) {
            return;
        }
        this.LLJJJJJIL = c207160TYc;
        0PnL r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJI(c207160TYc);
        }
    }

    @Override // X.InterfaceC192520Sqg
    public final void LJII(0IWI r5) {
        SeiAppData seiAppDataLJII;
        0PnL r2;
        if (r5 == null || (seiAppDataLJII = 0NRB.LJII(r5)) == null || (r2 = this.LLJJJ) == null || !Intrinsics.LJI(r2.b(), seiAppDataLJII.channelId)) {
            return;
        }
        0H7a.LJJLIIIJL(new 1KKv(this, r5, r2, seiAppDataLJII));
    }

    @Override // X.InterfaceC192520Sqg
    public final void LJIIIIZZ() {
        0rRO r0 = this.LLJJL;
        if (r0 != null) {
            r0.release();
        }
        this.LLJJL = null;
    }

    @Override // X.InterfaceC192520Sqg
    public final void LJIIIZ(0rRz r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC192520Sqg
    public final void LJIIJ(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        String strB;
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class);
        0PnL r0 = this.LLJJJ;
        if (r0 == null || (strB = r0.b()) == null) {
            strB = "";
        }
        long j = TextUtils.isEmpty(strB) ? -1L : CastLongProtector.parseLong(strB);
        Room room = this.LLJJIJIL;
        if (room != null) {
            this.LLJJL = new 0rRO(room, j, this, iMessageManager, lifecycleOwner);
        }
    }

    @Override // X.InterfaceC192520Sqg
    public final 0rQU LJIIJJI() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC192520Sqg
    public final void LJIIL() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLinkControlDestroy: ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LJIIIZ("GameLinkManager", C753602y4.LIZIZ(sbLIZ));
        try {
            IMessageService iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class);
            Room room = this.LLJJIJIL;
            IMessageManager iMessageManager = iMessageServiceLIZJ.get(room != null ? room.getId() : 0L);
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(0KEG.LINK_MESSAGE.getIntType(), (C206100TUa) this.LLJJLIIIJLLLLLLLZ.getValue());
            }
        } catch (Exception e) {
            06Q7.LJFF("GameLinkManager", "", e);
        }
        LIZLLL(this.LLJJJ, "dispose_GameLinkManager_detach");
        this.LLJJJ = null;
        InterfaceC206920TXe interfaceC206920TXe = this.LLJJJIL;
        if (interfaceC206920TXe != null) {
            interfaceC206920TXe.LIZ(this);
        }
        InterfaceC206920TXe interfaceC206920TXe2 = this.LLJJJIL;
        if (interfaceC206920TXe2 != null) {
            interfaceC206920TXe2.dispose();
        }
        synchronized (this.LLJJJJ) {
            this.LLJJJJ.clear();
        }
        C206040TTu.LIZ = false;
        C206040TTu.LIZIZ = false;
        C206040TTu.LIZJ = null;
        ((03zJ) C206040TTu.LIZLLL.getValue()).LJ();
        06Q7.LJIIIZ("GameLinkPermissionManager", "onDetach");
    }

    @Override // X.InterfaceC192520Sqg
    public final int LJIILIIL() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0084  */
    @Override // X.InterfaceC192520Sqg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(android.content.Context r38, com.bytedance.android.livesdkapi.depend.model.live.Room r39) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192530Sqh.LJIILJJIL(android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    @Override // X.InterfaceC192520Sqg
    public final void LJIILL(AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        this.LLJJJJLIIL = awS545S0100000_24_I1;
    }

    @Override // X.InterfaceC192520Sqg
    public final 0PnL LJJJJJ() {
        return this.LLJJJ;
    }

    public final void LLLLLLJ(0PnL r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSessionDestroy, ");
        sbLIZ.append(r3.b());
        06Q7.LJIIIZ("GameLinkManager", C753602y4.LIZIZ(sbLIZ));
        LIZLLL(r3, "dispose_on_session_destroy");
        if (Intrinsics.LJI(this.LLJJJ, r3)) {
            this.LLJJJ = null;
        }
        C204720TOs.LIZ().LJJZZIII = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLL(X.0PnL r7) {
        /*
            r6 = this;
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "onSessionCreate, "
            r1.append(r0)
            X.0TXn r7 = (X.C207010TXn) r7
            java.lang.String r0 = r7.b()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.lang.String r4 = "GameLinkManager"
            X.06Q7.LJIIIZ(r4, r0)
            X.0PnL r0 = r6.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            r2 = 1
            r3 = 0
            if (r0 != 0) goto L8f
            boolean r0 = r7.LLIIL()
            if (r0 == 0) goto L8f
            r5 = 1
        L2c:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "result = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " scene = "
            r1.append(r0)
            int r0 = r7.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0Xes.LIZ(r4, r0, r3)
            com.bytedance.android.livesdk.livesetting.watchlive.LiveGameLinkButtonSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveGameLinkButtonSetting.INSTANCE
            boolean r0 = r0.isExperimentGroup()
            if (r0 != 0) goto L64
            if (r5 == 0) goto L8d
            com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder r0 = X.C204720TOs.LIZ()
            java.lang.String r1 = r7.b()
            java.util.HashSet<java.lang.String> r0 = r0.LJJZ
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            if (r0 != 0) goto L8d
        L63:
            r5 = r2
        L64:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "isDestroy: "
            r2.append(r0)
            com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder r0 = X.C204720TOs.LIZ()
            java.lang.String r1 = r7.b()
            java.util.HashSet<java.lang.String> r0 = r0.LJJZ
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            X.0Xes.LIZ(r4, r0, r3)
            if (r5 == 0) goto L8c
            r6.LLJJJ = r7
            r6.LIZIZ(r7)
        L8c:
            return
        L8d:
            r2 = 0
            goto L63
        L8f:
            r5 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192530Sqh.LLLLLLL(X.0PnL):void");
    }

    @Override // X.InterfaceC192520Sqg
    public final void dk(C0SAW c0saw) {
        synchronized (this.LLJJJJ) {
            this.LLJJJJ.remove(c0saw);
            0PnL r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LLJILJIL(c0saw);
            }
        }
    }

    @Override // X.InterfaceC192520Sqg
    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC192520Sqg
    public final int scene() {
        0PnL r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.scene();
        }
        return 4;
    }
}
