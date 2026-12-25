package com.bytedance.android.livesdk.broadcast.obs;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03Bu;
import X.03C7;
import X.03CQ;
import X.03Iq;
import X.03Ir;
import X.03nz;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.0ANd;
import X.0ASE;
import X.0ITs;
import X.0IUJ;
import X.0IVf;
import X.0IXW;
import X.0ImO;
import X.0ImZ;
import X.0J8k;
import X.0Jjc;
import X.0JsW;
import X.0PI8;
import X.0PPM;
import X.0RvQ;
import X.0S9p;
import X.0SD6;
import X.0SDH;
import X.0SIw;
import X.0SJ1;
import X.0SbG;
import X.0TJX;
import X.1LRg;
import X.1ZXh;
import X.1ZXl;
import X.1afu;
import X.C0HAL;
import X.C0HDV;
import X.C0KEG;
import X.C101890fvy;
import X.C101910fw0;
import X.C106080g2j;
import X.C114710gGe;
import X.C123780gVH;
import X.C126840gaD;
import X.C128510gcu;
import X.C129820gf1;
import X.C131970giU;
import X.C135980gox;
import X.C152930hGI;
import X.C187330iNi;
import X.C196250ij4;
import X.C197560ilB;
import X.C203600iuv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C31120H9r;
import X.C91910LfG;
import X.InterfaceC100430ftc;
import X.InterfaceC101940fw3;
import X.InterfaceC101950fw4;
import X.InterfaceC115110gHI;
import X.InterfaceC126870gaG;
import X.ServiceConnectionC115130gHK;
import Y.ARunnableS68S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.broadcast.BaseBroadcastFragment;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelEvent;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.broadcast.obs.OBSBroadcastInteractionFragment;
import com.bytedance.android.livesdk.broadcast.obs.ObsBroadcastFragment;
import com.bytedance.android.livesdk.chatroom.detail.RoomPlayer2;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.dataChannel.BroadcastShowOrientationBeginTime;
import com.bytedance.android.livesdk.dataChannel.EndLiveWithoutEndPage;
import com.bytedance.android.livesdk.dataChannel.GameGuessMessageDisplayEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.ShowEndPageEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameBroadcastNewIntentFixSettingSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveObsBgServiceStrategySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ObsBroadcastFragment extends BaseBroadcastFragment implements InterfaceC101950fw4 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjHELIOSKCswKTY4ZyAxO2sDKzwROiotLSwyOzEKOy40JSAiPQ==";
    public C101910fw0 LLJJJJJIL;
    public InterfaceC100430ftc LLJJJJLIIL;
    public InterfaceC126870gaG LLJJL;
    public IMessageManager LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public C126840gaD LLJLLIL;
    public C114710gGe LLJLLL;
    public C203600iuv LLJZ;
    public C123780gVH LLL;
    public 03Bu LLLFF;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(28));
    public final ServiceConnectionC115130gHK LLLF = new ServiceConnection() { // from class: X.0gHK
        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            03OO r6 = new 03OO();
            Object[] objArr = {componentName, iBinder};
            03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5HewOB63O8rVNfJLvT5bIBJoqC+1+A+ak+/P5xnG2jNSHE5XnAkH0ITQSg2eECD29h1gI53OKQXoSfii6R9Z/bECCOSSICiMG2gv0o3y1j8Zg6agW+YNQmTPV2F801", (String[]) null));
            03Of r1 = r6.LIZIZ(11064, "com/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment$mServiceConnection$1", "onServiceConnected", this, objArr, "void", r13);
            if (r1.LIZ) {
                r6.LIZ(11064, "com/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment$mServiceConnection$1", "onServiceConnected", (Object) null, objArr, this, r13, false);
                return;
            }
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                Object obj2 = objArr2[1];
            }
            ObsBroadcastFragment obsBroadcastFragment = this.LL;
            C114710gGe c114710gGe = obsBroadcastFragment.LLJLLL;
            if ((c114710gGe != null ? c114710gGe : null).LLJJJIL == 4) {
                obsBroadcastFragment.xZ(1, -1);
            } else {
                IMessageManager iMessageManagerMessageManagerProvider = (IMessageManager) obsBroadcastFragment.getDataChannel().fY(0SD6.class);
                if (iMessageManagerMessageManagerProvider == null) {
                    iMessageManagerMessageManagerProvider = 1LRg.LJIILLIIL().messageManagerProvider(this.LL.OY().getId(), true, this.LL.getContext());
                }
                obsBroadcastFragment.LLJJLIIIJLLLLLLLZ = iMessageManagerMessageManagerProvider;
                this.LL.getDataChannel().Zk0(0SD6.class, this.LL.LLJJLIIIJLLLLLLLZ);
                this.LL.MY();
                this.LL.yZ(new OBSBroadcastInteractionFragment());
            }
            0S9p.LIZIZ();
            r6.LIZ(11064, "com/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment$mServiceConnection$1", "onServiceConnected", (Object) null, objArr, this, r13, true);
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
        }
    };

    @Override // X.InterfaceC101950fw4
    public final void CE(int i, Cert cert) {
        wZ();
        xZ(i, -1);
    }

    @Override // X.InterfaceC101950fw4
    public final InterfaceC101940fw3 VO() {
        IGamecommonService iGamecommonServiceLIZJ;
        if (TtliveGameObsLiveGoalAndGuessingAdaptSetting.INSTANCE.enable() && (iGamecommonServiceLIZJ = 04jJ.LIZJ(IGamecommonService.class)) != null) {
            iGamecommonServiceLIZJ.D62();
            return C131970giU.LIZ;
        }
        return new InterfaceC101940fw3() { // from class: X.0fw5
            @Override // X.InterfaceC101940fw3
            public final String LIZ(DataChannel dataChannel) {
                return null;
            }

            @Override // X.InterfaceC101940fw3
            public final void LIZIZ(DataChannel dataChannel) {
            }

            @Override // X.InterfaceC101940fw3
            public final String LIZJ() {
                return null;
            }

            @Override // X.InterfaceC101940fw3
            public final void LIZLLL(DataChannel dataChannel) {
            }

            @Override // X.InterfaceC101940fw3
            public final void LJ(DataChannel dataChannel) {
            }

            @Override // X.InterfaceC101940fw3
            public final String LJFF() {
                return null;
            }

            @Override // X.InterfaceC101940fw3
            public final String LJI() {
                return null;
            }

            @Override // X.InterfaceC101940fw3
            public final void LJII(DataChannel dataChannel) {
            }

            @Override // X.InterfaceC101940fw3
            public final InterfaceC100520ftl LJIIIIZZ(DataChannel dataChannel) {
                return null;
            }

            @Override // X.InterfaceC101940fw3
            public final void LJIIIZ() {
            }
        };
    }

    @Override // X.InterfaceC101950fw4
    public final void Vl(String str, PunishEventInfo punishEventInfo, int i) {
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.0gH9] */
    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void XY() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZ(getRoomId(), getDataChannel(), "BgBroadcastFragment_OnActivityCreated");
        if (LinkCrossRoomDataHolder.LJLLLL) {
            04jJ.LIZJ(IInteractService.class).O53().setIsAnchor(true);
        }
        this.LLJJJJJIL = new C101910fw0(OY(), getContext(), getDataChannel(), this);
        new C101890fvy(OY(), getContext(), getDataChannel(), this, this);
        final Room roomOY = OY();
        new InterfaceC115110gHI(roomOY) { // from class: X.0gH9
            public final Room LIZ;
            public final C115040gHB LIZIZ = new 0S2O() { // from class: X.0gHB
                public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
                }
            };

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0gHB] */
            {
                this.LIZ = roomOY;
            }

            public final void LIZ() {
                1LRg.LJII().resetRoomStatus(false);
                RoomAuthStatus roomAuthStatus = this.LIZ.getRoomAuthStatus();
                if (C30430H7a.LJJJJI(roomAuthStatus != null ? Boolean.valueOf(roomAuthStatus.enableGift) : null)) {
                    1LRg.LJII().clearFastGift(this.LIZ.getId());
                    1LRg.LJII().syncGiftList(this.LIZIZ, this.LIZ.getId(), 2, true);
                }
            }
        }.LIZ();
        final C126840gaD c126840gaD = this.LLJLLIL;
        if (c126840gaD == null) {
            c126840gaD = null;
        }
        C30430H7a.LLI(c126840gaD.LJFF);
        C30430H7a.LLI(c126840gaD.LJ);
        C30430H7a.LJIILL(c126840gaD.LJI);
        View view = c126840gaD.LJIILIIL;
        c126840gaD.LJIIIZ = view != null ? (C91910LfG) view.findViewById(2131402057) : null;
        long j = c126840gaD.LIZ.getStreamUrl() != null ? c126840gaD.LIZ.getStreamUrl().streamDelayMs : 0L;
        IPullStreamService iPullStreamServiceLJIJJ = 1LRg.LJIJJ();
        String string = UUID.randomUUID().toString();
        Long lValueOf = Long.valueOf(c126840gaD.LIZ.getId());
        Room room = c126840gaD.LIZ;
        RoomPlayer2 roomPlayer2Jy0 = iPullStreamServiceLJIJJ.jy0(new 0IVf(string, lValueOf, false, room.logId), room.getMultiStreamData(), c126840gaD.LIZ.getMultiStreamDefaultQualitySdkKey(), c126840gaD.LIZ.getStreamType(), c126840gaD.LIZ.getStreamSrConfig(), c126840gaD.LJIIIZ, c126840gaD, c126840gaD.LJIIL, j);
        roomPlayer2Jy0.setSeiOpen(!c126840gaD.LJIIJ);
        roomPlayer2Jy0.setIsPrivate(Long.valueOf(c126840gaD.LIZ.getOwner() != null ? r1.getSecret() : 1L));
        roomPlayer2Jy0.startWithNewLivePlayer();
        c126840gaD.LIZLLL = roomPlayer2Jy0;
        c126840gaD.LJIIIIZZ = false;
        0SbG.STREAM_KEY.load(c126840gaD.LIZJ, new 0PI8() { // from class: X.0gHJ
            public final /* synthetic */ boolean AG() {
                return true;
            }

            public final /* synthetic */ void LLIIZ() {
            }

            public final /* synthetic */ void LLIL() {
            }

            public final void Mu(0ScH r3, DataChannel dataChannel) {
                LiveIconView liveIconViewFindViewById;
                if (!LiveHostSettingsUIConfig.enable() || (liveIconViewFindViewById = r3.findViewById(2131396999)) == null) {
                    return;
                }
                liveIconViewFindViewById.setIconAttr(2131106361);
            }

            public final void R0() {
            }

            public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
            }

            public final /* synthetic */ boolean c(View view2) {
                return false;
            }

            public final /* synthetic */ long k1() {
                return 500L;
            }

            public final /* synthetic */ void mr(DataChannel dataChannel) {
            }

            public final void onClick(View view2) {
                c126840gaD.LJIILLIIL();
                C126840gaD c126840gaD2 = c126840gaD;
                ViewOnClickListenerC127000gaT viewOnClickListenerC127000gaT = c126840gaD2.LJII;
                if (viewOnClickListenerC127000gaT != null) {
                    viewOnClickListenerC127000gaT.LLLF = false;
                }
                c126840gaD2.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_key_banner_show");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ("third_party", "live_type");
                c28860H0zLIZ.LIZ();
            }

            public final /* synthetic */ void onHide() {
            }

            public final /* synthetic */ void onShow() {
            }

            public final /* synthetic */ void qN(DataChannel dataChannel) {
            }

            public final /* synthetic */ void uS(boolean z) {
            }

            public final /* synthetic */ boolean w() {
                return false;
            }
        });
        int i = Build.VERSION.SDK_INT;
        if (i >= LiveObsBgServiceStrategySetting.INSTANCE.getValue()) {
            IMessageManager iMessageManagerMessageManagerProvider = (IMessageManager) getDataChannel().fY(0SD6.class);
            if (iMessageManagerMessageManagerProvider == null) {
                iMessageManagerMessageManagerProvider = 1LRg.LJIILLIIL().messageManagerProvider(OY().getId(), true, getContext());
            }
            this.LLJJLIIIJLLLLLLLZ = iMessageManagerMessageManagerProvider;
            getDataChannel().Zk0(0SD6.class, this.LLJJLIIIJLLLLLLLZ);
            MY();
            yZ(new OBSBroadcastInteractionFragment());
            0S9p.LIZIZ();
        } else {
            if (i >= 26) {
                03Bu r1 = this.LLLFF;
                if (r1 != null && !r1.isDisposed()) {
                    03Bu r12 = this.LLLFF;
                    if (r12 != null) {
                        r12.dispose();
                    }
                    this.LLLFF = null;
                }
                02LM activity = getActivity();
                if (activity != null) {
                    Context context = getContext();
                    03Ir.LLJJIJI(activity, context != null ? vZ(context) : null, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5HewOB63O8rVNfJLvT5bIBJoqC+1+c45sp+tt9jX6JOSqJqDNj", (String[]) null));
                }
            } else {
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    Context context2 = getContext();
                    03Ir.LLJJIJIIJIL(activity2, context2 != null ? vZ(context2) : null, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5HewOB63O8rVNfJLvT5bIBJoqC+1+c45sp+tt9jX6JOSqJqDNj", (String[]) null));
                }
            }
            this.LLJL = true;
        }
        BroadcastTimeLog.LIZ("live_page_load", String.valueOf(System.currentTimeMillis()));
        1LRg.LJII().fetchGiftAnchorPanelActivityInfo(OY(), getDataChannel());
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room2 != null && room2.getOwner().getSecUid() != null) {
            04jJ.LIZJ(ITreasureBoxService.class).S72(Long.valueOf(room2.getId()), room2.getOwner().getSecUid(), getDataChannel(), this, false);
            if (LiveShortTouchApiMergeSetting.INSTANCE.enable()) {
                04jJ.LIZJ(IShortTouchService.class).FZ0(getDataChannel(), Long.valueOf(room2.getId()), this);
            }
        }
        0J8k.LIZ(this, getDataChannel());
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void bZ(Bundle bundle) {
        0ITs r1;
        IMessageManager iMessageManager;
        super.bZ(bundle);
        C196250ij4.LIZ();
        if (LiveGameBroadcastNewIntentFixSettingSetting.INSTANCE.getValue() && Build.VERSION.SDK_INT >= 34) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LIZJ(false, false);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        0S9p.LIZJ();
        C31120H9r<Boolean> c31120H9r = C0HDV.me;
        Boolean bool = Boolean.TRUE;
        c31120H9r.LIZJ(bool);
        C126840gaD c126840gaD = new C126840gaD(OY(), this, getDataChannel());
        0IXW.OBS.config();
        this.LLJLLIL = c126840gaD;
        1ZXh r12 = new 1ZXh(OY());
        r12.LIZIZ = new 1ZXl() { // from class: X.0gHC
            public final void ja(int i, String str, boolean z) {
                if (i == 30001 || i == 30003 || i == 50002 || i == 30003001) {
                    ObsBroadcastFragment obsBroadcastFragment = this.LL;
                    obsBroadcastFragment.wZ();
                    obsBroadcastFragment.xZ(1, i);
                }
            }
        };
        C114710gGe c114710gGe = new C114710gGe(r12, false);
        this.LLJLLL = c114710gGe;
        LiveMode liveMode = LiveMode.THIRD_PARTY;
        if (!c114710gGe.LLJJIJIIJIL && !c114710gGe.LLJJLIIIJLLLLLLLZ && c114710gGe.LLJJJIL == 1) {
            c114710gGe.LLJJLIIIJLLLLLLLZ = true;
            c114710gGe.LLJL = liveMode;
            c114710gGe.LJIIJJI(0, 0, false, false);
        }
        IMessageManager iMessageManager2 = (IMessageManager) getDataChannel().fY(0SD6.class);
        this.LLJJLIIIJLLLLLLLZ = iMessageManager2;
        if (iMessageManager2 == null) {
            this.LLJJLIIIJLLLLLLLZ = 1LRg.LJIILLIIL().messageManagerProvider(OY().getId(), true, getContext());
        }
        getDataChannel().Zk0(0SD6.class, this.LLJJLIIIJLLLLLLLZ);
        MY();
        C123780gVH c123780gVH = new C123780gVH(OY());
        DataChannel dataChannel = getDataChannel();
        c123780gVH.LLJJIJI = dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(C0KEG.MEMBER.getIntType(), c123780gVH);
        }
        this.LLL = c123780gVH;
        DataChannel dataChannel2 = getDataChannel();
        dataChannel2.Ra3(GameGuessMessageDisplayEvent.class, this, new AwS540S0100000_19_I1(this, 95));
        dataChannel2.Zk0(0SJ1.class, Long.valueOf(OY().getId()));
        dataChannel2.Pz1(UserIsAnchorChannel.class, bool);
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, ShowEndPageEvent.class, new AwS540S0100000_19_I1(this, 96));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, EndLiveWithoutEndPage.class, new AwS540S0100000_19_I1(this, 97));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, BroadcastSchemaOpenPanelEvent.class, new AwS540S0100000_19_I1(this, 98));
        dataChannelGlobal.Wa3(BroadcastShowOrientationBeginTime.class, Long.valueOf(System.currentTimeMillis()));
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null && (r1 = iPullStreamServiceLIZJ.up2()) != null) {
            r1.LIZ("obs_broadcast");
        }
        if (C128510gcu.LIZ()) {
            C0HAL.K3.LJFF(Boolean.FALSE);
        }
        1afu.LIZ.LIZ(getDataChannel());
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final View dZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131567158, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void gZ() {
        super.gZ();
        04jJ.LIZJ(IGiftService.class).destroyGiftBannedManager();
        ((BaseFragment) this).mStatusDestroyed = true;
        wZ();
        C126840gaD c126840gaD = this.LLJLLIL;
        if (c126840gaD == null) {
            c126840gaD = null;
        }
        c126840gaD.LJIILIIL(true);
        0RvQ r0 = c126840gaD.LIZLLL;
        if (r0 != null) {
            r0.stop(true);
        }
        0RvQ r02 = c126840gaD.LIZLLL;
        if (r02 != null) {
            r02.recycle();
        }
        c126840gaD.LJIILIIL = null;
        1afu.LIZ.LIZLLL(getDataChannel());
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Xa3(0ASE.class);
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        iPerformanceManager.gU1("stream");
        iPerformanceManager.Ke0();
        iPerformanceManager.setIsAnchor(false);
        iPerformanceManager.release();
        iPerformanceManager.ju2();
        iPerformanceManager.J92(-1.0f);
        iPerformanceManager.JQ1(-1.0d);
        iPerformanceManager.wf();
        04jJ.LIZJ(IToolbarService.class).Zq();
        dataChannelGlobal.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.FALSE);
        04jJ.LIZJ(IHostAction.class).releaseGoLiveManager();
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void iZ() {
        C203600iuv c203600iuv = this.LLJZ;
        if (c203600iuv != null) {
            0TJX.LJIIIZ(c203600iuv.LJIJI);
        }
        0J8k.LIZIZ(this, getDataChannel());
    }

    public final boolean isViewValid() {
        return !((BaseFragment) this).mStatusDestroyed;
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void mZ() {
        if (Build.VERSION.SDK_INT >= LiveObsBgServiceStrategySetting.INSTANCE.getValue() || this.LLJLIL || this.LLJLILLLLZIIL) {
            return;
        }
        Context context = getContext();
        02LM activity = getActivity();
        if (activity != null && context != null) {
            03Ir.LLJILJIL(activity, vZ(context), this.LLLF, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5HewOB63O8rVNfJLvT5bIBJoqC+1+N/pQ/3e1qiWGDP2yCqUw=", (String[]) null));
        }
        this.LLJLILLLLZIIL = true;
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void nZ() {
        if (Build.VERSION.SDK_INT >= LiveObsBgServiceStrategySetting.INSTANCE.getValue() || !this.LLJLILLLLZIIL) {
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.unbindService(this.LLLF);
        }
        this.LLJLILLLLZIIL = false;
    }

    @Override // X.InterfaceC101950fw4
    public final void oq(int i) {
        Creator creator = OY().creator;
        if (creator != null) {
            C106080g2j.LIZIZ(i, QY(), getRoomId(), false, creator.roomContinue, 0);
        }
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void pZ(View view) {
        04jJ.LIZJ(IDebugService.class).hR2(getContext(), getDataChannel(), 0PPM.BROADCAST);
        04jJ.LIZJ(IGiftService.class).initGiftBannedManager(OY(), getDataChannel(), true);
        Room roomOY = OY();
        if (roomOY != null) {
            1LRg.LJIJI().Pc2(roomOY.getId());
        }
        C126840gaD c126840gaD = this.LLJLLIL;
        if (c126840gaD == null) {
            c126840gaD = null;
        }
        c126840gaD.LJIILIIL = view;
        c126840gaD.LJFF = view.findViewById(2131364356);
        c126840gaD.LJI = view.findViewById(2131401780);
        c126840gaD.LJ = view.findViewById(2131381385);
        C187330iNi.LIZ(c126840gaD.LJFF, c126840gaD.LIZ);
        Creator creator = OY().creator;
        if (creator != null) {
            int i = creator.roomContinue;
            if (i == 2) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_back_to_live");
                c28860H0zLIZ.LJJI(getDataChannel());
                c28860H0zLIZ.LJJIL(OY().getIdStr());
                c28860H0zLIZ.LJII(String.valueOf(OY().getOwnerUserId()));
                LiveMode streamType = OY().getStreamType();
                c28860H0zLIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
                c28860H0zLIZ.LJ("exempt");
                c28860H0zLIZ.LIZ();
            }
            if (C135980gox.LJFF) {
                i = 3;
            }
            C197560ilB.LJIIZILJ = i;
        }
        this.LLJZ = new C203600iuv(getDataChannel(), this, view.findViewById(2131377346), view.findViewById(2131377347), view.findViewById(2131380157));
        Map map = 0ANd.LIZ;
    }

    public final Intent vZ(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, 1LRg.LJIIJ().getBgBroadcastServiceName()));
        return intent;
    }

    public final void wZ() {
        IHostAction iHostActionLIZJ;
        03nz bgBroadcastServiceState;
        C152930hGI c152930hGI;
        IMessageManager iMessageManager;
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        int i = Build.VERSION.SDK_INT;
        if (i < LiveObsBgServiceStrategySetting.INSTANCE.getValue()) {
            try {
                if (this.LLJL) {
                    if (i <= 26 || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null || iHostActionLIZJ.getBgBroadcastServiceCreate()) {
                        02LM activity = getActivity();
                        if (activity != null) {
                            Context context = getContext();
                            activity.stopService(context != null ? vZ(context) : null);
                        }
                    } else {
                        03Bu r0 = this.LLLFF;
                        if (r0 != null) {
                            r0.dispose();
                        }
                        IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
                        if (iHostActionLIZJ2 != null && (bgBroadcastServiceState = iHostActionLIZJ2.getBgBroadcastServiceState()) != null) {
                            this.LLLFF = ((0ImZ) bgBroadcastServiceState.LJJJI(new 03CQ() { // from class: X.0gHA
                                public final boolean test(Object obj) {
                                    IHostAction iHostActionLIZJ3 = 04jJ.LIZJ(IHostAction.class);
                                    return iHostActionLIZJ3 != null && iHostActionLIZJ3.getBgBroadcastServiceCreate();
                                }
                            }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new AfS128S0100000_19_I1(this, 184), new 03C7() { // from class: X.0LZO
                                public final void accept(Object obj) {
                                    02xm.LIZ("ObsBroadcastFragment@e921.stopService$1$3");
                                    06Q7.LJII((Throwable) obj);
                                    02xm.LIZIZ("ObsBroadcastFragment@e921.stopService$1$3");
                                }
                            });
                        }
                    }
                    this.LLJL = false;
                }
            } catch (Throwable th) {
                06Q7.LIZLLL(th.getMessage());
            }
        }
        C123780gVH c123780gVH = this.LLL;
        C123780gVH c123780gVH2 = c123780gVH != null ? c123780gVH : null;
        DataChannel dataChannel = c123780gVH2.LLJJIJI;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(c123780gVH2);
        }
        1LRg.LJIJI().hG1();
        C101910fw0 c101910fw0 = this.LLJJJJJIL;
        if (c101910fw0 != null && (c152930hGI = c101910fw0.LLJJJ) != null) {
            c152930hGI.LJJJJLI();
        }
        C101910fw0 c101910fw02 = this.LLJJJJJIL;
        if (c101910fw02 != null) {
            c101910fw02.LLJJJJ = true;
            C152930hGI c152930hGI2 = c101910fw02.LLJJJ;
            if (c152930hGI2 != null) {
                c152930hGI2.detachView();
            }
        }
        1LRg.LJIILLIIL().release(OY().getId());
        1LRg.LJIILLIIL().retryReleaseAll();
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZJ(OY().getId(), "BgBroadcastFragment_OnDestroy");
        if (LinkCrossRoomDataHolder.LJLLLL) {
            04jJ.LIZJ(IInteractService.class).O53().LJIIJ("BgBroadcastFragment_OnDestroy");
        }
    }

    public final void xZ(int i, int i2) {
        if (((BaseFragment) this).mStatusDestroyed) {
            return;
        }
        04jJ.LIZJ(IGiftService.class).showBroadCaseEndPage(OY().getOwnerUserId() == UserService.getInstance().user().getCurrentUserId());
        C114710gGe c114710gGe = this.LLJLLL;
        if (c114710gGe == null) {
            c114710gGe = null;
        }
        c114710gGe.LJIILL(i, null);
        C129820gf1.LIZ(OY(), getDataChannel());
        this.LLJLIL = true;
        02LM activity = getActivity();
        if (activity != null) {
            activity.setRequestedOrientation(1);
        }
        Bundle bundle = new Bundle();
        if (i2 == 30003 || i2 == 30003001) {
            bundle.putInt("live_end_error_code", i2);
        }
        InterfaceC100430ftc interfaceC100430ftc = this.LLJJJJLIIL;
        if (interfaceC100430ftc != null) {
            interfaceC100430ftc.LIZLLL(false);
        }
        InterfaceC100430ftc interfaceC100430ftc2 = this.LLJJJJLIIL;
        if (interfaceC100430ftc2 != null) {
            interfaceC100430ftc2.LIZIZ(bundle);
        }
        C126840gaD c126840gaD = this.LLJLLIL;
        C126840gaD c126840gaD2 = c126840gaD != null ? c126840gaD : null;
        c126840gaD2.LJIIIIZZ = true;
        C30430H7a.LJIILL(c126840gaD2.LJFF);
        C30430H7a.LJIILL(c126840gaD2.LJ);
        C30430H7a.LLI(c126840gaD2.LJI);
        c126840gaD2.LJIILIIL(false);
    }

    public final void yZ(OBSBroadcastInteractionFragment oBSBroadcastInteractionFragment) {
        if (!((BaseFragment) this).mStatusDestroyed && getChildFragmentManager().LJJJLIIL("AbsInteractionFragment") == null) {
            getDataChannel().Pz1(RoomChannel.class, OY());
            this.LLJJL = oBSBroadcastInteractionFragment;
            Bundle arguments = getArguments();
            oBSBroadcastInteractionFragment.setArguments(arguments != null ? arguments.getBundle("extra") : null);
            oBSBroadcastInteractionFragment.OY(getDataChannel(), new 0SIw() { // from class: X.0fwB
                public final void LIZIZ(RemindMessage remindMessage) {
                    C152930hGI c152930hGI;
                    C101910fw0 c101910fw0 = this.LIZ.LLJJJJJIL;
                    if (c101910fw0 == null || (c152930hGI = c101910fw0.LLJJJ) == null) {
                        return;
                    }
                    c152930hGI.LJJJJL(remindMessage);
                }
            });
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZJ(2131377399, oBSBroadcastInteractionFragment, "AbsInteractionFragment");
            r1.LJIIJJI();
            oBSBroadcastInteractionFragment.NY(new ARunnableS68S0100000_19_I1(this, 248));
        }
    }
}
