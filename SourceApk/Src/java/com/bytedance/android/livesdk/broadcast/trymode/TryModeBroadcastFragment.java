package com.bytedance.android.livesdk.broadcast.trymode;

import X.00H0;
import X.00fM;
import X.01A7;
import X.01AT;
import X.01Gb;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030i;
import X.0353;
import X.038C;
import X.03Bu;
import X.03CW;
import X.03D3;
import X.03T3;
import X.03zJ;
import X.048Z;
import X.04fS;
import X.04jJ;
import X.04oH;
import X.050n;
import X.06Q7;
import X.07zL;
import X.0ASE;
import X.0Eyo;
import X.0Eyp;
import X.0IRU;
import X.0ITs;
import X.0IUJ;
import X.0IXW;
import X.0IY2;
import X.0Ibe;
import X.0IeW;
import X.0ImO;
import X.0ImZ;
import X.0IqY;
import X.0J93;
import X.0JAB;
import X.0JKQ;
import X.0Jjc;
import X.0MVA;
import X.0PPM;
import X.0Pfh;
import X.0PoV;
import X.0Pqj;
import X.0Rsq;
import X.0Rxt;
import X.0Rzy;
import X.0S02;
import X.0S0L;
import X.0S1j;
import X.0S9p;
import X.0SKN;
import X.0SM6;
import X.0SMD;
import X.0SbG;
import X.0Shm;
import X.0Sil;
import X.0TAH;
import X.0TAM;
import X.0YZJ;
import X.0peX;
import X.0pf3;
import X.0pfH;
import X.0quu;
import X.16GU;
import X.1L5s;
import X.1LBx;
import X.1LRg;
import X.1VX7;
import X.1VXU;
import X.1VY7;
import X.1VYM;
import X.1VYg;
import X.1X1G;
import X.1ZXl;
import X.1afu;
import X.1cA4;
import X.AbstractC135390go0;
import X.C0iEH;
import X.C0zCZ;
import X.C0zEV;
import X.C100510ftk;
import X.C101070fue;
import X.C101410fvC;
import X.C101420fvD;
import X.C101630fvY;
import X.C102070fwG;
import X.C104790g0e;
import X.C106080g2j;
import X.C106150g2q;
import X.C106360g3B;
import X.C117860gLj;
import X.C136410gpe;
import X.C136430gpg;
import X.C147130h6w;
import X.C147300h7D;
import X.C148250h8k;
import X.C148260h8l;
import X.C156100hLP;
import X.C195560ihx;
import X.C196250ij4;
import X.C196720ijp;
import X.C197560ilB;
import X.C200280ipZ;
import X.C202590itI;
import X.C203980ivX;
import X.C203990ivY;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC119990gPA;
import X.EnumC200260ipX;
import X.InterfaceC100420ftb;
import X.InterfaceC100430ftc;
import X.InterfaceC100720fu5;
import X.InterfaceC101370fv8;
import X.InterfaceC106370g3C;
import X.InterfaceC179060hwR;
import X.InterfaceC193020idr;
import X.InterfaceC196760ijt;
import X.InterfaceC201580irf;
import Y.ADListenerS413S0100000_19_I1;
import Y.ARunnableS0S1102000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.AcS488S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.broadcast.BaseBroadcastFragment;
import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.live.broadcast.api.StartPushStreamChannel;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.VideoGiftStartEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessFreelyStartChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessStartGameEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.AnchorBroadcastAdaptedResolutionChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.AnchorBroadcastResolutionChangeEvent;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.broadcast.RefreshSurfaceViewEvent;
import com.bytedance.android.livesdk.broadcast.TryModeCloseDialogShowing;
import com.bytedance.android.livesdk.broadcast.TryModeGoLiveChannel;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService;
import com.bytedance.android.livesdk.dataChannel.BroadcastShowOrientationBeginTime;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEffectCommandChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.dataChannel.VideoBelowBackgroundUpdateEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewFixBackDialogBugSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.FixBroadcastLifecycleManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDonationOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEnableFixLiveEndSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostTrymodePauseOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTryModeLaunchBroadcastOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTryModeReleaseSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.NegativeTestExperiment;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLSAvPlayerLazyLoadSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.GoLiveMemoryLeakOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPoorDeviceDelayDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TryModeBroadcastFragment extends BaseBroadcastFragment implements 1X1G, WeakHandler.IHandler, 1ZXl, 0pf3, InterfaceC101370fv8, Handler.Callback {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswHELIOSKTY4ZzshMSgjLSp9HDc1BCA3LQc+Ji43KyQ/PQkhKSIhLCEn";
    public FrameLayout LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public 030i LLJJL;
    public 1L5s LLJJLIIIJLLLLLLLZ;
    public 0SKN LLJL;
    public FrameLayout LLJLIL;
    public InterfaceC100430ftc LLJZ;
    public 0quu LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public long LLLIIIIL;
    public 0peX LLLIIL;
    public C203990ivY LLLIILIL;
    public VideoWidget LLLILZ;
    public TryModeBroadcastInteractionFragment LLLILZJ;
    public 03CW LLLILZLLLI;
    public InterfaceC100420ftb LLLJIL;
    public final 03zJ LLJLILLLLZIIL = new 03zJ();
    public final 02zH LLJLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 207));
    public final 02zH LLJLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 205));
    public final boolean LLJLLL = true;
    public boolean LLLFZ = true;
    public final List<03Bu> LLLIIIL = new ArrayList();
    public final 02zH LLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 209));
    public boolean LLLIZZ = true;
    public boolean LLLJ = true;
    public final 02zH LLLJL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(87));
    public final C101070fue LLLL = new C101070fue();
    public final 02zH LLLLII = 048Z.LIZ(new AwS509S0100000_19_I1(this, 206));
    public final C106150g2q LLLLIIIILLL = new InterfaceC193020idr() { // from class: X.0g2q
        @Override // X.InterfaceC193020idr
        public final void LIZ(int i, int i2) {
            TryModeBroadcastFragment tryModeBroadcastFragment = this.LIZ;
            if (tryModeBroadcastFragment.LLL) {
                return;
            }
            tryModeBroadcastFragment.LLL = true;
            VideoWidget videoWidget = tryModeBroadcastFragment.LLLILZ;
            if (videoWidget != null) {
                videoWidget.LLJJJJ = null;
                C201290irC c201290irC = videoWidget.LLJLIL;
                if (c201290irC != null) {
                    c201290irC.LJIIJ(null);
                }
            }
            1cA4.LL.LLLLLLLLLL();
        }
    };
    public final C101630fvY LLLLIIL = new InterfaceC201580irf() { // from class: X.0fvY
        @Override // X.InterfaceC201580irf
        public final void onError(int i, int i2) {
        }

        @Override // X.InterfaceC201580irf
        public final void onInfo(int i, int i2, int i3, String str) {
            if (i == 2) {
                00fM.LJJLJ(0IeW.LIZ(), new ARunnableS0S1102000_19_I1(this.LIZ, i2, i3, str, 0));
            }
        }
    };
    public final C101410fvC LLLLIILL = new 0Ibe() { // from class: X.0fvC
        public final void LLLLLLZZ(Context context) {
            MutableLiveData<EnumC119990gPA> mutableLiveData;
            06Q7.LJIIIZ("LiveBroadcastFragment", "onEnterForeground");
            this.LL.getClass();
            BroadcastTunnelVM broadcastTunnelVM = (BroadcastTunnelVM) this.LL.LLJLLIL.getValue();
            if (((broadcastTunnelVM == null || (mutableLiveData = broadcastTunnelVM.LL) == null) ? null : mutableLiveData.getValue()) == EnumC119990gPA.STREAM_ON && C30430H7a.LJJIII((Boolean) this.LL.getDataChannel().fY(PauseLiveChannel.class))) {
                0peX r2 = this.LL.LLLIIL;
                if (r2 != null) {
                    r2.LJJIIZ(CertProviderManagerKt.findCert("bpea-364", 1476788233), false);
                }
                this.LL.getClass();
            }
        }

        public final void LLZZLLIL(Context context) {
            06Q7.LJIIIZ("LiveBroadcastFragment", "onEnterBackground");
            this.LL.getClass();
            0peX r2 = this.LL.LLLIIL;
            if (r2 != null) {
                r2.LJII(CertProviderManagerKt.findCert("bpea-385", 1476788484));
            }
            this.LL.getClass();
        }
    };

    public final void AZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_trymode_practice_end_popup");
        c28860H0zLIZ.LJJI(getDataChannel());
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ("return_quit", "show_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void BZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_trymode_live_prepare_leave_popup");
        c28860H0zLIZ.LJJI(getDataChannel());
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void Cw() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_network_error");
        c28860H0zLIZ.LJJIIZ("2", "error_type");
        c28860H0zLIZ.LIZ();
    }

    public final void Fl() {
    }

    public final /* synthetic */ void LLLLJI(int i) {
    }

    public final void LLZZLLIL() {
        0Pfh r0;
        0peX r02 = this.LLLIIL;
        if (r02 == null || (r0 = r02.LJIIIZ) == null) {
            return;
        }
        r0.LLZZLLIL();
    }

    public final /* synthetic */ void Mb(float f) {
    }

    public final /* synthetic */ void O(int i, int i2) {
    }

    public final /* synthetic */ void Og(int i) {
    }

    public final /* synthetic */ void Pu() {
    }

    public final /* synthetic */ void SL() {
    }

    public final /* synthetic */ void VI(double d, double d2, double d3) {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final boolean VY() {
        return this.LLJLLL;
    }

    public final /* synthetic */ void XQ() {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void XY() {
        BroadcastTimeLog.LIZ("live_page_load", String.valueOf(System.currentTimeMillis()));
        C197560ilB.LIZLLL = System.currentTimeMillis();
        C200280ipZ.LIZIZ().LIZ();
        0peX r1 = null;
        0peX r3 = 0JKQ.LIZ.LJIIJJI(true, (InterfaceC100720fu5) null, false);
        if (r3 != null) {
            r3.LJJJJI(this);
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VYg.class, r3);
            dataChannelGlobal.Wa3(LiveStreamGlobalChannel.class, r3);
            0SMD r2 = 0SMD.LIZ;
            AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(r3, 384);
            r2.getClass();
            0SMD.LJJJLIIL = awS509S0100000_19_I1;
            0SMD.LJJJLL = new AwS509S0100000_19_I1(r3, 386);
            0SMD.LJJJLZIJ = new AwS509S0100000_19_I1(r3, 387);
            r1 = r3;
        }
        this.LLLIIL = r1;
        Cert certFindCert = CertProviderManagerKt.findCert("bpea-460", 1476788233);
        0peX r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LJJIFFI(certFindCert);
        }
        getDataChannel().Pz1(StartPushStreamChannel.class, Boolean.TRUE);
        this.LLLILZ = new VideoWidget(this.LLLLIIIILLL, new StreamUrlExtra(), this.LLLIIL, this.LLLLIIL, null);
        ((WidgetManager) this.LLJLL.getValue()).load(this.LLLILZ);
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 163));
        }
        1LRg.LJII().fetchGiftAnchorPanelActivityInfo(OY(), getDataChannel());
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || room.getOwner().getSecUid() == null) {
            return;
        }
        04jJ.LIZJ(ITreasureBoxService.class).S72(Long.valueOf(room.getId()), room.getOwner().getSecUid(), getDataChannel(), this, false);
        if (LiveShortTouchApiMergeSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IShortTouchService.class).FZ0(getDataChannel(), Long.valueOf(room.getId()), this);
        }
    }

    public final /* synthetic */ void YV() {
    }

    public final /* synthetic */ void Yc() {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void ZY(int i, int i2, Intent intent) {
        TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment = this.LLLILZJ;
        if (tryModeBroadcastInteractionFragment != null) {
            tryModeBroadcastInteractionFragment.onActivityResult(i, i2, intent);
        }
    }

    public final /* synthetic */ void aj(int i, int i2, String str) {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void bZ(Bundle bundle) {
        0ITs r1;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        Bundle bundle5;
        C196250ij4.LIZ();
        this.LLLIZZ = true;
        this.LLLFZ = true;
        this.LLLI = false;
        Bundle arguments = getArguments();
        this.LLLFF = (arguments == null || (bundle5 = arguments.getBundle("extra")) == null) ? false : bundle5.getBoolean("go_multi_tab_page");
        Bundle arguments2 = getArguments();
        this.LLLFFI = (arguments2 == null || (bundle4 = arguments2.getBundle("extra")) == null) ? false : bundle4.getBoolean("is_light_record_container_mode");
        0IqY.LIZIZ = -10;
        0IqY.LIZJ = false;
        0IqY.LIZ = true;
        DataChannel dataChannel = getDataChannel();
        Boolean bool = Boolean.TRUE;
        dataChannel.Zk0(C147130h6w.class, bool);
        DataChannel dataChannel2 = getDataChannel();
        Bundle arguments3 = getArguments();
        Long lValueOf = null;
        dataChannel2.Zk0(C147300h7D.class, (arguments3 == null || (bundle3 = arguments3.getBundle("extra")) == null) ? null : Long.valueOf(bundle3.getLong("room_mock_id")));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (bundle2 = arguments4.getBundle("extra")) != null) {
            lValueOf = Long.valueOf(bundle2.getLong("room_mock_id"));
        }
        dataChannelGlobal.Ya3(0MVA.class, lValueOf);
        getDataChannel().Pz1(RoomChannel.class, OY());
        ((1LBx) this.LLLIL.getValue()).LIZ(OY());
        C102070fwG.LIZ = SystemClock.elapsedRealtime();
        0pfH.LIZJ();
        0S9p.LIZJ();
        0Rxt.LIZ.LIZLLL(true, 0Pqj.BROADCAST);
        ((C117860gLj) C117860gLj.LIZIZ.getValue()).LIZ();
        0SMD.LIZ.getClass();
        0SMD.LJJIJIIJI();
        C106080g2j.LIZ = false;
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal2.Qa3(this, this, VideoBelowBackgroundUpdateEvent.class, new AwS540S0100000_19_I1(this, 425));
        C156100hLP.LIZ("try_mode_broadcast_log", 0JAB.LOW, AFwS147S0000000_19_I1.get$arr$(88), 58);
        System.currentTimeMillis();
        super.bZ(bundle);
        1cA4.LL.LIZJ(this, getDataChannel());
        1LRg.LJIL().O2(getDataChannel());
        if (!LiveDonationOptSetting.INSTANCE.enable()) {
            ((IDonationStickerOuterService) 1LRg.LJIJJ.getValue()).O2(getDataChannel());
        }
        1LRg.LJJ().O2(getDataChannel());
        0J93.LIZ.LJIILIIL();
        01Gb r12 = 01Gb.LIZ;
        Context context = getContext();
        r12.getClass();
        01Gb.LJIILIIL(context, true);
        1LRg.LJIILJJIL().gt0(getContext());
        IPublicScreenService iPublicScreenServiceLJIJI = 1LRg.LJIJI();
        getContext();
        iPublicScreenServiceLJIJI.m63();
        EnumC200260ipX.LiveResource.preload();
        1LRg.LJIJJ().Tw0().LJJL();
        DataChannel dataChannel3 = getDataChannel();
        dataChannel3.Ta3(this, VideoGiftStartEvent.class, new AwS540S0100000_19_I1(this, 426));
        dataChannel3.Qa3(this, LiveEffectCommandChannel.class, new AwS540S0100000_19_I1(this, 427));
        dataChannel3.Qa3(this, AnchorBroadcastResolutionChangeEvent.class, new AwS540S0100000_19_I1(this, 428));
        dataChannel3.Qa3(this, AnchorBroadcastAdaptedResolutionChangeEvent.class, new AwS540S0100000_19_I1(this, 429));
        dataChannel3.Ta3(this, LiveCenterStatusChannel.class, new AwS540S0100000_19_I1(this, 430));
        dataChannel3.Qa3(this, RefreshSurfaceViewEvent.class, new AwS540S0100000_19_I1(this, 431));
        dataChannel3.Qa3(this, TryModeGoLiveChannel.class, new AwS540S0100000_19_I1(this, 432));
        dataChannel3.Pz1(UserIsAnchorChannel.class, bool);
        if (03T3.LIZJ("referral_task", (String) dataChannelGlobal2.fY(1VYM.class))) {
            List<C100510ftk> liveActivityTasksSetting = 1LRg.LJIIJ().getLiveActivityTasksSetting();
            if (liveActivityTasksSetting != null && liveActivityTasksSetting.size() > 0) {
                for (C100510ftk c100510ftk : liveActivityTasksSetting) {
                    Integer num = c100510ftk.LIZ;
                    if (num != null && num.intValue() == 4) {
                        ((ArrayList) this.LLLIIIL).add(03D3.LJLLILLLL(c100510ftk.LIZIZ.longValue(), TimeUnit.SECONDS, 04oH.LIZIZ()).LJL(new AfS128S0100000_19_I1(c100510ftk, 39)));
                    }
                }
            }
            this.LLLL.LIZ();
        }
        ((0ImZ) 0IRU.LIZ().LJ(0Rsq.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new AfS128S0100000_19_I1(this, 92), 0YZJ.LL);
        LY(1LRg.LJIIJJI().registerAppEnterForeBackgroundCallback(this.LLLLIILL));
        0Sil.LJI = true;
        0IUJ.LIZ.setExtraParams(0Sil.LJ);
        DataChannelGlobal.LLJJIJIL.Wa3(BroadcastShowOrientationBeginTime.class, Long.valueOf(System.currentTimeMillis()));
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null && (r1 = iPullStreamServiceLIZJ.up2()) != null) {
            r1.LIZ("try_mode_broadcast");
        }
        C106360g3B.LIZ.init();
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        if (iHostUserLIZJ != null) {
            iHostUserLIZJ.reportData("broadcast");
        }
        if (TryModeGuidanceSetting.INSTANCE.inExperiment() && C203980ivX.LJIIJ(getDataChannel())) {
            this.LLLIILIL = new C203990ivY(LifecycleOwnerKt.getLifecycleScope(this), getDataChannel());
        }
        1afu.LIZ.LIZ(getDataChannel());
    }

    public final /* synthetic */ void cX(0Pfh r1, Cert cert) {
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View dZ(android.view.LayoutInflater r8, android.view.ViewGroup r9) {
        /*
            r7 = this;
            android.content.Context r0 = r7.getContext()
            r2 = 0
            if (r0 == 0) goto L98
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        Lb:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L7f
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L8c
        L15:
            r1 = r2
        L16:
            boolean r0 = r1 instanceof X.InterfaceC100420ftb
            if (r0 == 0) goto L66
            android.content.Context r0 = r7.getContext()
            if (r0 == 0) goto L64
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L24:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L48
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L55
        L2e:
            r1 = r2
        L2f:
            boolean r0 = r1 instanceof X.InterfaceC100420ftb
            if (r0 == 0) goto L36
            r2 = r1
            X.0ftb r2 = (X.InterfaceC100420ftb) r2
        L36:
            r7.LLLJIL = r2
        L38:
            X.01Gb r0 = X.01Gb.LIZ
            r1 = 2131568062(0x7f0d25be, float:1.8761712E38)
            r3 = 0
            r4 = 0
            r6 = 60
            r2 = r9
            r5 = r3
            android.view.View r0 = X.01Gb.LJI(r0, r1, r2, r3, r4, r5, r6)
            return r0
        L48:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L2e
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L55
            goto L2e
        L55:
            r1 = r7
        L56:
            boolean r0 = r1 instanceof X.04J8
            if (r0 == 0) goto L5d
            X.04J8 r1 = (X.04J8) r1
            goto L2f
        L5d:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L2e
            goto L56
        L64:
            r1 = r2
            goto L24
        L66:
            X.02LM r0 = r7.getActivity()
            boolean r0 = r0 instanceof X.InterfaceC100420ftb
            if (r0 == 0) goto L7c
            X.02LM r1 = r7.getActivity()
            boolean r0 = r1 instanceof X.InterfaceC100420ftb
            if (r0 == 0) goto L79
            r2 = r1
            X.0ftb r2 = (X.InterfaceC100420ftb) r2
        L79:
            r7.LLLJIL = r2
            goto L38
        L7c:
            java.util.Map r0 = X.0ANd.LIZ
            goto L38
        L7f:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L15
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L8c
            goto L15
        L8c:
            r1 = r7
        L8d:
            boolean r0 = r1 instanceof X.04J8
            if (r0 != 0) goto L16
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L15
            goto L8d
        L98:
            r1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment.dZ(android.view.LayoutInflater, android.view.ViewGroup):android.view.View");
    }

    public final void dl(0Pfh r1, Cert cert) {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void finish() {
    }

    @Override // X.InterfaceC101370fv8
    public final void g9(String str) {
        0peX r2;
        if (Intrinsics.LJI(TelephonyManager.EXTRA_STATE_IDLE, str)) {
            0peX r22 = this.LLLIIL;
            if (r22 != null) {
                r22.LJJIIZ(CertProviderManagerKt.findCert("bpea-366", 1476788233), false);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(TelephonyManager.EXTRA_STATE_OFFHOOK, str) || (r2 = this.LLLIIL) == null) {
            return;
        }
        r2.LJII(CertProviderManagerKt.findCert("bpea-387", 1476788481));
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void gZ() {
        C101420fvD c101420fvDLJII;
        C101420fvD c101420fvDLJII2;
        super.gZ();
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        if (this.LLLFZ) {
            04jJ.LIZJ(IHostBridge.class).clearOpenLiveMultiTabPageParams();
        }
        04jJ.LIZJ(IGiftService.class).destroyGiftBannedManager();
        0Rxt.LIZ.LIZLLL(false, 0Pqj.BROADCAST);
        if (!FixBroadcastLifecycleManager.enable()) {
            if (!this.LLLF) {
                1LRg.LJI().onEndBroadcast();
            }
            1cA4.LL.LJ(true, this.LLLF);
        }
        C156100hLP.LIZ("try_mode_broadcast_log", 0JAB.LOW, new AwS509S0100000_19_I1(this, 208), 58);
        getDataChannel().Oa3(this);
        0IeW.LJI();
        07zL.LIZLLL((Object) null);
        LiveMonitorSampleSetting.INSTANCE.release();
        0IY2.LIZ.getClass();
        0IY2.LJ(true);
        LiveTryModeLaunchBroadcastOptSetting liveTryModeLaunchBroadcastOptSetting = LiveTryModeLaunchBroadcastOptSetting.INSTANCE;
        if ((liveTryModeLaunchBroadcastOptSetting.enable() || ((c101420fvDLJII2 = C196720ijp.LJII()) != null && c101420fvDLJII2.LIZ)) && !this.LLLI) {
            DataChannelGlobal.LLJJIJIL.Xa3(1VYg.class);
        }
        if (!this.LLLF) {
            if (liveTryModeLaunchBroadcastOptSetting.disable() && (((c101420fvDLJII = C196720ijp.LJII()) == null || !c101420fvDLJII.LIZ) && !this.LLLI)) {
                if (!LiveTryModeReleaseSetting.INSTANCE.enable()) {
                    0JKQ r0 = 0JKQ.LIZ;
                    0JKQ.LJIJI("TryModeDestroy", (String) null, false);
                }
                DataChannelGlobal.LLJJIJIL.Xa3(1VYg.class);
            }
            DataChannelGlobal.LLJJIJIL.Xa3(0ASE.class);
            LiveBroadcastPictureMemOpt.INSTANCE.setAnchor(false);
            if (FixBroadcastLifecycleManager.enable()) {
                1cA4.LL.LJ(true, false);
                1LRg.LJI().onEndBroadcast();
            }
            InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
            if (boardsDisplayStateManager != null) {
                boardsDisplayStateManager.release();
            }
            C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
            if (effectBoardService != null) {
                effectBoardService.release();
            }
            0Shm liveBoardsEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveBoardsEffectHelper();
            if (liveBoardsEffectHelper != null) {
                liveBoardsEffectHelper.LIZIZ();
            }
            0IUJ.LIZ.setIsAnchor(false);
            1LRg.LJJ().zC();
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        1LRg.LJIJJ().Tw0().LJZ();
        try {
            1LRg.LJII().clearAssets("effects");
        } catch (IllegalStateException e) {
            06Q7.LIZLLL(e.toString());
        }
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_destroy");
        c136410gpeLIZ.LJ("broadcast");
        c136410gpeLIZ.LJIIIZ();
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        iPerformanceManager.gU1("stream");
        iPerformanceManager.Ke0();
        iPerformanceManager.release();
        iPerformanceManager.ju2();
        iPerformanceManager.J92(-1.0f);
        iPerformanceManager.JQ1(-1.0d);
        0Sil.LIZ();
        0J93 r02 = 0J93.LIZ;
        0J93.LJIIIIZZ();
        01Gb.LIZ.getClass();
        01Gb.LJIJJLI();
        1LRg.LJJIIJ().Zq();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Xa3(0MVA.class);
        dataChannelGlobal.Xa3(0S02.class);
        Iterator it = ((ArrayList) this.LLLIIIL).iterator();
        while (it.hasNext()) {
            ((03Bu) it.next()).dispose();
        }
        03CW r03 = this.LLLILZLLLI;
        if (r03 != null) {
            r03.dispose();
        }
        1LRg.LJI().releaseAccompanimentResources(true, this.LLLF);
        1LRg.LJI().releaseBGMPlayerManager(true, this.LLLF);
        if (!this.LLLF) {
            DataChannelGlobal.LLJJIJIL.Ya3(1VX7.class, Boolean.TRUE);
        }
        0SMD.LIZ.getClass();
        0SMD.LJJIJL();
        C195560ihx.LIZ();
        boolean z = C104790g0e.LIZ;
        C104790g0e.LIZ(getDataChannel());
        1afu.LIZ.LIZLLL(getDataChannel());
        C117860gLj c117860gLj = (C117860gLj) C117860gLj.LIZIZ.getValue();
        c117860gLj.getClass();
        if (NegativeTestExperiment.INSTANCE.isEnable()) {
            06Q7.LJIIIZ("negative_test", "endNegativeTest--------!!!!!!");
            ExecutorService executorService = c117860gLj.LIZ;
            if (executorService != null) {
                executorService.shutdownNow();
            }
            c117860gLj.LIZ = null;
        }
        0pfH.LJ();
        0SMD.LJJJJZI = null;
        0SMD.LJJJLIIL = null;
        0SMD.LJJJLL = null;
        0SMD.LJJJLZIJ = null;
        if (GoLiveMemoryLeakOptSetting.INSTANCE.enable()) {
            0S0L r04 = 0S0L.LIZ;
            0S0L.LJIJJ();
            04jJ.LIZJ(IHostPerformanceOpt.class).B33();
        }
        DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.FALSE);
        if (AnchorPreviewFixBackDialogBugSetting.INSTANCE.enable()) {
            PreviewContinueLiveHelper.LIZ.getClass();
            PreviewContinueLiveHelper.LIZJ = null;
        }
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final Fragment getFragment() {
        return this;
    }

    public final /* synthetic */ void gp(boolean z) {
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return true;
    }

    public final void handleMsg(Message message) {
        0Eyo r1;
        if (message.what == 3) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (!(messageObj instanceof 0Eyp) || (r1 = (0Eyo) messageObj) == null) {
                return;
            }
            r1.getErrorCode();
        }
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void iZ() {
        ViewGroup viewGroupMV;
        C101420fvD c101420fvDLJII;
        0Pfh r0;
        TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment;
        if (this.LLLII) {
            return;
        }
        this.LLLII = true;
        InterfaceC196760ijt interfaceC196760ijtLJ = C0zEV.LJ();
        interfaceC196760ijtLJ.LIZIZ(true);
        interfaceC196760ijtLJ.LJIIIIZZ(getDataChannel());
        interfaceC196760ijtLJ.LJII(getDataChannel());
        interfaceC196760ijtLJ.LIZ();
        interfaceC196760ijtLJ.release();
        C0zEV.LJII();
        C0zCZ.LIZJ("LiveBroadcastFragment#onLiveDestroyView", true);
        C0zCZ.LJIIIZ(getDataChannel(), "LiveBroadcastFragment#onLiveDestroyView");
        C0zCZ.LJIIIIZZ(getDataChannel());
        C0zCZ.LIZ("LiveBroadcastFragment#onLiveDestroyView");
        C0zCZ.LIZLLL(true);
        0SM6 r1 = C0zEV.LJIIIZ();
        r1.LIZIZ(true);
        r1.LIZJ(getDataChannel());
        r1.LJFF(getDataChannel());
        r1.LIZ();
        r1.release(false);
        1LRg.LJI().getUploadEffectRelatedLog();
        0TAH.LIZLLL();
        try {
            tryModeBroadcastInteractionFragment = this.LLLILZJ;
        } catch (Exception unused) {
        }
        if (tryModeBroadcastInteractionFragment != null) {
            tryModeBroadcastInteractionFragment.QY();
            00H0 r02 = getChildFragmentManager().LJIIJ();
            r02.LJIJ(tryModeBroadcastInteractionFragment);
            r02.LJIILIIL();
            this.LLLILZJ = null;
            VideoWidget videoWidget = this.LLLILZ;
            if (videoWidget != null) {
                videoWidget.T();
            }
        }
        0peX r03 = this.LLLIIL;
        if (r03 != null && (r0 = r03.LJIIIZ) != null) {
            r0.LLLLLL(false);
        }
        if (LiveTryModeLaunchBroadcastOptSetting.INSTANCE.enable() || (((c101420fvDLJII = C196720ijp.LJII()) != null && c101420fvDLJII.LIZ) || !this.LLLF)) {
            DataChannelGlobal.LLJJIJIL.Oa3(C106360g3B.LIZ);
            InterfaceC106370g3C interfaceC106370g3C = C106360g3B.LIZIZ;
            if (interfaceC106370g3C != null) {
                interfaceC106370g3C.release();
            }
            C106360g3B.LIZJ = null;
            if (TTLSAvPlayerLazyLoadSwitch.INSTANCE.isAvPlayerLazyLoad()) {
                C106360g3B.LIZIZ = null;
            }
            if (!this.LLLI) {
                0JKQ.LIZ.LIZ("TryModeDestroy");
            }
        }
        if (!this.LLLF) {
            04jJ.LIZJ(IHostIM.class).sW2(false);
            0IqY.LIZ = false;
            InterfaceC100420ftb interfaceC100420ftb = this.LLLJIL;
            if (interfaceC100420ftb != null) {
                interfaceC100420ftb.Zz(false);
            }
            InterfaceC100420ftb interfaceC100420ftb2 = this.LLLJIL;
            if (interfaceC100420ftb2 != null && (viewGroupMV = interfaceC100420ftb2.MV()) != null) {
                viewGroupMV.setBackground(null);
            }
            0TAM.LL.getViewModelStore().clear();
            C148260h8l.LLJJIJI.clear();
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VY7.class, (Object) null);
        this.LLJLILLLLZIIL.LJ();
        1LRg.LJIILLIIL().release(getRoomId());
        1LRg.LJIILLIIL().retryReleaseAll();
        04jJ.LIZJ(IGiftService.class).onLiveBroadcastActivityDestroyed();
        04jJ.LIZJ(IDebugService.class).onDestroy();
        C203990ivY c203990ivY = this.LLLIILIL;
        if (c203990ivY != null) {
            c203990ivY.LIZIZ.Oa3(c203990ivY);
        }
        ((1LBx) this.LLLIL.getValue()).LIZJ();
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void jZ() {
        MutableLiveData<EnumC119990gPA> mutableLiveData;
        BroadcastTunnelVM broadcastTunnelVM = (BroadcastTunnelVM) this.LLJLLIL.getValue();
        if (((broadcastTunnelVM == null || (mutableLiveData = broadcastTunnelVM.LL) == null) ? null : mutableLiveData.getValue()) != EnumC119990gPA.STREAM_ON) {
            InterfaceC100430ftc interfaceC100430ftc = this.LLJZ;
            if (interfaceC100430ftc == null) {
                interfaceC100430ftc = null;
            }
            0quu r0 = this.LLJZIJLIL;
            interfaceC100430ftc.LJFF(r0 != null ? r0 : null);
            if (!LiveHostTrymodePauseOpt.enable() || !this.LLLF) {
                Cert certFindCert = CertProviderManagerKt.findCert("bpea-386", 1476788484);
                0peX r02 = this.LLLIIL;
                if (r02 != null) {
                    r02.LJII(certFindCert);
                }
            }
            1LRg.LJI().pauseAccompanimentPlay(Boolean.FALSE);
            1LRg.LJI().pauseBGM(Boolean.TRUE);
        }
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_pause");
        c136410gpeLIZ.LJ("broadcast");
        c136410gpeLIZ.LJIIIZ();
        0J93.LIZ.LJII();
    }

    public final void ja(int i, String str, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0109  */
    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ() {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment.kZ():void");
    }

    public final /* synthetic */ void l4(int i) {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void mZ() {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_start");
        c136410gpeLIZ.LJ("broadcast");
        c136410gpeLIZ.LJIIIZ();
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void nZ() {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final boolean onBackPressed() {
        0S1j r1;
        FragmentManager supportFragmentManager;
        List<0S1j> listLJJLIIIJLJLI;
        0S1j r12;
        if (!isAdded()) {
            return true;
        }
        02LM activity = getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null) {
            for (0S1j r13 : listLJJLIIIJLJLI) {
                if ((r13 instanceof 0S1j) && (r12 = r13) != null && r12.onBackPressed()) {
                    return true;
                }
            }
        }
        for (0S1j r14 : getChildFragmentManager().LJJLIIIJLJLI()) {
            if ((r14 instanceof 0S1j) && (r1 = r14) != null && r1.onBackPressed()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void onDestroyView() {
        DecorationViewModel decorationViewModelLIZ = C148250h8k.LIZ();
        if (decorationViewModelLIZ != null) {
            decorationViewModelLIZ.hh(getDataChannel());
        }
        super.onDestroyView();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onEvent(0Rsq r9) {
        final LiveDialog liveDialogLIZ;
        final 02LM activity;
        Window window;
        int i = r9.LIZ;
        if (i == 6 || i == 8) {
            DataChannel dataChannel = getDataChannel();
            Boolean bool = Boolean.TRUE;
            dataChannel.Pz1(TryModeCloseDialogShowing.class, bool);
            boolean zLJI = Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), bool);
            if (zLJI) {
                16GU r3 = new 16GU(getContext());
                r3.LIZJ = 050n.LJIJI(2131858011);
                r3.LJIIJ(050n.LJIJI(2131858010));
                r3.LJIILL(050n.LJIJI(2131861032), new AcS488S0100000_19_I1(this, 15));
                r3.LJIIL(050n.LJIJI(2131858009), new AcS488S0100000_19_I1(this, 16));
                r3.LJIILL = false;
                r3.LJIJ = new ADListenerS413S0100000_19_I1(this, 6);
                liveDialogLIZ = r3.LIZ();
            } else {
                16GU r32 = new 16GU(getContext());
                r32.LIZJ = 050n.LJIJI(2131861033);
                r32.LJIIJ(050n.LJIJI(2131861030));
                r32.LJIILL(050n.LJIJI(2131861032), new AcS488S0100000_19_I1(this, 17));
                r32.LJIIL(050n.LJIJI(2131861031), new AcS488S0100000_19_I1(this, 18));
                r32.LJIILL = false;
                r32.LJIJ = new ADListenerS413S0100000_19_I1(this, 7);
                liveDialogLIZ = r32.LIZ();
            }
            IHostPad iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class);
            if (iHostPadLIZJ != null && iHostPadLIZJ.rP2() && (activity = getActivity()) != null && (window = liveDialogLIZ.getWindow()) != null) {
                window.clearFlags(1024);
                window.addFlags(2048);
                01A7.LIZ(window, false);
                new 01AT(window.getDecorView(), window).LJFF(1);
                TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(activity, liveDialogLIZ);
                tuxImmersionBarLJFF.LIZJ(false, false);
                tuxImmersionBarLJFF.LIZIZ.LJIILL();
                tuxImmersionBarLJFF.LJFF(-16777216);
                tuxImmersionBarLJFF.LIZIZ.LJIIIIZZ(false);
                getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.tux.system.TuxImmersionBar$autoRelease$2
                    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                    public final void handleDestroy() {
                        0Jjc.LIZ(activity, liveDialogLIZ);
                    }

                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            handleDestroy();
                        }
                    }
                });
                tuxImmersionBarLJFF.LIZLLL();
            }
            00fM.z4(liveDialogLIZ);
            if (zLJI) {
                BZ("show");
            } else {
                AZ("show");
            }
        }
    }

    public final void onStreamStart() {
        0S9p.LIZIZ();
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void pZ(View view) {
        VideoWidget videoWidget;
        View view2;
        FrameLayout.LayoutParams layoutParams;
        View view3;
        FrameLayout.LayoutParams layoutParams2 = null;
        04jJ.LIZJ(IGiftService.class).initGiftBannedManager((Room) null, getDataChannel(), true);
        if (LiveEnableFixLiveEndSetting.INSTANCE.enable() && (videoWidget = this.LLLILZ) != null && (view2 = videoWidget.getView()) != null) {
            VideoWidget videoWidget2 = this.LLLILZ;
            ViewGroup.LayoutParams layoutParams3 = (videoWidget2 == null || (view3 = videoWidget2.getView()) == null) ? null : view3.getLayoutParams();
            if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                layoutParams.leftMargin = 1;
                layoutParams.rightMargin = 1;
                layoutParams2 = layoutParams;
            }
            00fM.U5(view2, layoutParams2);
        }
        0IXW.VIDEO.config();
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService != null && iDecorationService.isFeatureEnabled()) {
            C148250h8k.LIZIZ().Ra3(requireContext(), getViewLifecycleOwner(), getDataChannel(), false);
        }
        this.LLJZIJLIL = new 0quu(this);
        1LRg.LJII().resetRoomStatus(false);
        DataChannel dataChannel = getDataChannel();
        dataChannel.Qa3(this, DrawGuessStartGameEvent.class, new AwS540S0100000_19_I1(this, 681));
        dataChannel.Qa3(this, DrawGuessExitGameEvent.class, new AwS540S0100000_19_I1(this, 682));
        dataChannel.Qa3(this, DrawGuessFreelyStartChannel.class, new AwS540S0100000_19_I1(this, 683));
        00fM.LJJZZI(LiveBroadcastPoorDeviceDelayDurationSetting.INSTANCE.value(), 07zL.LIZ(), new ARunnableS68S0100000_19_I1(this, 164));
        0SbG.BEAUTY.load(getDataChannel(), new AbstractC135390go0() { // from class: X.0go2
            public final void onClick(View view4) {
                if (this.LL.LLLILZ == null) {
                    return;
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_take_beauty_click");
                c28860H0zLIZ.LJJI(this.LL.getDataChannel());
                c28860H0zLIZ.LJIIL("live_take");
                c28860H0zLIZ.LJIILLIIL("click");
                c28860H0zLIZ.LIZ();
                if (view4.getContext() == null) {
                    return;
                }
                1Vu0 r0 = 1Vu0.LIZ;
                1Vu0.LIZ();
                C0zEV.LIZ(view4.getContext(), this.LL.getDataChannel()).show(this.LL.getChildFragmentManager(), "");
            }
        });
        04jJ.LIZJ(IDebugService.class).hR2(getContext(), getDataChannel(), 0PPM.BROADCAST);
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final DataChannel provideDataChannel() {
        return getDataChannel();
    }

    public final /* synthetic */ void rm(long j) {
    }

    public final /* synthetic */ void s4() {
    }

    public final void sY() {
        if (C30430H7a.LJJJJI((Boolean) getDataChannel().fY(PauseLiveChannel.class))) {
            C2471410Sx.LJII(2131858349, getContext());
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_network_error");
            c28860H0zLIZ.LJJIIZ("1", "error_type");
            c28860H0zLIZ.LIZ();
            C136430gpg.LIZ("ttlive_reconnect_stream").LJIIIZ();
        }
    }

    public final void vZ() {
        NavigationScene navigationScene;
        1cA4.LL.LJI();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_trymode_practice_stay");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C102070fwG.LIZ > 0 ? SystemClock.elapsedRealtime() - C102070fwG.LIZ : -1L), "stay_duration");
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ("return", "quit_type");
        c28860H0zLIZ.LJJIIZ("return_quit", "leave_from");
        c28860H0zLIZ.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXU.class), "has_enter_trymode");
        c28860H0zLIZ.LIZ();
        if (this.LLLFF) {
            this.LLLI = true;
            this.LLLFZ = false;
        }
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 203);
        AwS509S0100000_19_I1 awS509S0100000_19_I12 = new AwS509S0100000_19_I1(this, 204);
        IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
        038C r0 = 0Rzy.LIZ(getActivity());
        if (r0 != null && (navigationScene = r0.getNavigationScene()) != null) {
            Iterator it = navigationScene.getSceneList().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (!(next instanceof 04fS)) {
                    if (next != null) {
                        0Rzy.LJ(this);
                        return;
                    }
                }
            }
        }
        awS509S0100000_19_I1.invoke();
        0Rzy.LJ(this);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS68S0100000_19_I1(awS509S0100000_19_I12, 113));
    }

    public final 030i wZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375299) : null;
            this.LLJJL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final FrameLayout xZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377346) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout yZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377399) : null;
            this.LLJLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 0353 zZ() {
        InterfaceC100420ftb interfaceC100420ftb = this.LLLJIL;
        if (interfaceC100420ftb != null) {
            return interfaceC100420ftb.lI();
        }
        return null;
    }
}
