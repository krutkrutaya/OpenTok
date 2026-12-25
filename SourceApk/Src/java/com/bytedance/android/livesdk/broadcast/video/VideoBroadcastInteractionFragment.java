package com.bytedance.android.livesdk.broadcast.video;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.048Z;
import X.04jJ;
import X.050n;
import X.059S;
import X.05w0;
import X.060E;
import X.06Q7;
import X.07G7;
import X.0ASE;
import X.0HAL;
import X.0IUJ;
import X.0J5P;
import X.0J5Q;
import X.0JAB;
import X.0JKQ;
import X.0Jpc;
import X.0JwX;
import X.0KEG;
import X.0N98;
import X.0PM9;
import X.0PNC;
import X.0PfT;
import X.0Pfh;
import X.0Rw9;
import X.0Ry7;
import X.0S1j;
import X.0SD6;
import X.0SIw;
import X.0SKN;
import X.0SKd;
import X.0SKm;
import X.0SL2;
import X.0SLQ;
import X.0SbG;
import X.0Shm;
import X.0T7i;
import X.0TAH;
import X.0TJZ;
import X.0TKe;
import X.0TYv;
import X.0cAV;
import X.0fu5;
import X.0fuG;
import X.0g2T;
import X.0g2U;
import X.0gQT;
import X.0gT6;
import X.0gic;
import X.0gnl;
import X.0h7L;
import X.0hLP;
import X.0hwR;
import X.0iEH;
import X.0iPI;
import X.0ice;
import X.0iet;
import X.0ieu;
import X.0if2;
import X.0irV;
import X.0isO;
import X.0iup;
import X.0ivM;
import X.0ivO;
import X.0peX;
import X.0qOC;
import X.0sO1;
import X.0zAe;
import X.0zD9;
import X.0zEV;
import X.0zJt;
import X.0zOt;
import X.0zOx;
import X.17Hf;
import X.17YE;
import X.17YF;
import X.1C49;
import X.1C4A;
import X.1CC5;
import X.1QI9;
import X.1TzE;
import X.1VYV;
import X.1VwV;
import X.1XIt;
import X.C0043030i;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C030P;
import X.C07PJ;
import X.C1LDX;
import X.C222901KcU;
import X.C224741KfS;
import X.C225361KgS;
import X.C238961L5s;
import X.C239341L7e;
import X.C244561LRg;
import X.C244581LRi;
import X.C244681LRs;
import X.C254003zJ;
import X.C430707zL;
import X.EnumC244691LRt;
import X.InterfaceC244641LRo;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS35S0101000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS82S0100000_33_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.bluetooth.BluetoothAdapter;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.live.broadcast.api.NetworkStatusV3;
import com.bytedance.android.live.broadcast.api.StartPushStreamChannel;
import com.bytedance.android.live.broadcast.api.ZoomCameraScaleEvent;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.copyrightreview.helper.CopyrightViolationHelper;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.LiveGameEffectFetchFailedEvent;
import com.bytedance.android.live.effect.api.LiveGameEffectFetchedChannel;
import com.bytedance.android.live.effect.api.LiveGoalEffectChannel;
import com.bytedance.android.live.effect.api.MoveLiveGoalEffectEvent;
import com.bytedance.android.live.effect.api.OpenLiveGoalPanelChannel;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCaptureImageChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessFreelyStartChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.interaction.drawguess.DrawGuessStartGameEvent;
import com.bytedance.android.live.interaction.drawguess.OnlySetDrawGuessStartGameEvent;
import com.bytedance.android.live.liveinteract.api.BaseLinkControlWidget;
import com.bytedance.android.live.liveinteract.api.CoHostPermissionCheckEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.LinkRandomLinkMicChangeTipTextEvent;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData;
import com.bytedance.android.live.room.GlobalMultiLiveSettingChangeEvent;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.broadcast.CountDownFinishEvent;
import com.bytedance.android.livesdk.broadcast.CountDownFinishOpt;
import com.bytedance.android.livesdk.broadcast.LiveCenterCueEvent;
import com.bytedance.android.livesdk.broadcast.StartLiveEvent;
import com.bytedance.android.livesdk.broadcast.interaction.widget.debug.PickResultChannel;
import com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed.NetSpeedMonitorWidget;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.broadcast.video.layer.VideoLayeredElementManager;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.dataChannel.AiCoachNpcLoadChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatus;
import com.bytedance.android.livesdk.dataChannel.LiveCenterAlpha;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LopUnlockEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiCoachToolbarEntranceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.RoomCreateWidgetPreloadEngineSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveCenterFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostBroadcastInflateOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicBugFixLayoutContainerSizeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveAnchorStrategyParamsSwitchSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPerfAutoAdaptiveTTLH;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSmoothPreviewDisplayLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VideoBroadcastInteractionFragment extends BaseFragment implements 0irV, 0S1j, InterfaceC244641LRo {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZzHELIOSk6LCAjZxk6LCAjCz08KSEvKDwnASs4LD0yKzElJiEVOiQrJCo9PA==";
    public Context LL;
    public C030P LLJJIJI;
    public C0043030i LLJJIJIIJIL;
    public 0SKd LLJJIJIL;
    public C225361KgS LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 0T7i LLJJLIIIJLLLLLLLZ;
    public 0SKm LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public 0TYv LLJLLL;
    public BaseLinkControlWidget LLJZ;
    public NetSpeedMonitorWidget LLJZIJLIL;
    public boolean LLL;
    public LiveRecyclableWidget LLLF;
    public LiveRecyclableWidget LLLFF;
    public LiveRecyclableWidget LLLFFI;
    public 0if2 LLLFZ;
    public C030P LLLI;
    public C244581LRi LLLIIIL;
    public DataChannel LLLIIL;
    public LayeredWidgetManager LLLIILIL;
    public Room LLLIL;
    public 17Hf LLLILZJ;
    public 0SIw LLLILZLLLI;
    public Runnable LLLIZZ;
    public C238961L5s LLLJ;
    public 0SKN LLLJIL;
    public VideoLayeredElementManager LLLL;
    public 1TzE LLLLII;
    public 1VwV LLLLIIIILLL;
    public 1VwV LLLLIIL;
    public 0iup LLLLIILL;
    public 17YE LLLLIILLL;
    public 17YF LLLLIL;
    public 17YF LLLLILI;
    public 0SL2 LLLLJ;
    public ARunnableS35S0101000_36_I1 LLLLL;
    public ViewStub LLLLLIL;
    public C225361KgS LLLLLILLIL;
    public TextView LLLLLJIL;
    public LiveRecyclableWidget LLLLLJLJLL;
    public ARunnableS83S0100000_34_I1 LLLLLL;
    public 0cAV LLLLLLIL;
    public boolean LLLLLLJ;
    public C1LDX LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public ViewGroup LLLLLLZZ;
    public ViewGroup LLLLLZ;
    public ViewGroup LLLLLZIL;
    public volatile boolean LLLLLZL;
    public final AtomicBoolean LLJLIL = new AtomicBoolean(false);
    public final C254003zJ LLLII = new C254003zJ();
    public final C02zH LLLIIII = 048Z.LIZ(AFwS175S0000000_42_I1.get$arr$(19));
    public final C02zH LLLIIIIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 383));
    public final WidgetCreateTimeUtil LLLILZ = new WidgetCreateTimeUtil((Function1) null);
    public final C02zH LLLJL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(99));
    public boolean LLLLJI = true;
    public final int LLLLLLZ = 30;

    public static boolean dZ(MotionEvent motionEvent, ViewGroup viewGroup) {
        int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        return rawX >= ((float) i) && rawX <= ((float) (i + width)) && rawY >= ((float) i2) && rawY <= ((float) (i2 + height));
    }

    @Override // X.InterfaceC244641LRo
    public final Function0<Unit> Ce(EnumC244691LRt enumC244691LRt) {
        int i = enumC244691LRt == null ? -1 : C244681LRs.LIZ[enumC244691LRt.ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return new AwS526S0100000_36_I1(this, 385);
        }
        if (i == 3) {
            return new AwS533S0100000_43_I1(this, 52);
        }
        return null;
    }

    @Override // X.InterfaceC244641LRo
    public final DataChannel F2() {
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            return null;
        }
        return dataChannel;
    }

    public final void LLLLJI(int i) {
        if (C239341L7e.LIZ()) {
            DataChannel dataChannel = this.LLLIIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Pz1(NetworkStatusV3.class, Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC244641LRo
    public final /* bridge */ /* synthetic */ 0SKN LLLLLILLIL() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC244641LRo
    public final VideoBroadcastInteractionFragment Lt() {
        return this;
    }

    public final ValueAnimator MY() {
        return (ValueAnimator) this.LLLJL.getValue();
    }

    @Override // X.InterfaceC244641LRo
    public final LayeredWidgetManager NS() {
        LayeredWidgetManager layeredWidgetManager = this.LLLIILIL;
        if (layeredWidgetManager == null) {
            return null;
        }
        return layeredWidgetManager;
    }

    public final C225361KgS NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364731) : null;
            this.LLJJJ = (C225361KgS) viewFindViewById;
        }
        return (C225361KgS) viewFindViewById;
    }

    public final void O(int i, int i2) {
        if (C239341L7e.LIZ()) {
            DataChannel dataChannel = this.LLLIIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.L90(BroadcastAudioStatus.class, new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }

    public final void OR() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        0SbG r2 = 0SbG.EFFECT;
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        r2.load(dataChannel, new 0ivM(context, this));
        02LM activity = getActivity();
        if (activity != null) {
            Room room = this.LLLIL;
            if (room == null) {
                room = null;
            }
            User owner = room.getOwner();
            if (owner == null || owner.getSecret() != 1) {
                0SbG r22 = 0SbG.SHARE;
                DataChannel dataChannel2 = this.LLLIIL;
                if (dataChannel2 == null) {
                    dataChannel2 = null;
                }
                IShareService iShareServiceLJJI = C244561LRg.LJJI();
                LiveMode liveMode = LiveMode.VIDEO;
                r22.load(dataChannel2, iShareServiceLJJI.ZL2(activity, context, liveMode, this));
                0SbG r23 = 0SbG.SHARE_IN_MORE;
                DataChannel dataChannel3 = this.LLLIIL;
                if (dataChannel3 == null) {
                    dataChannel3 = null;
                }
                r23.load(dataChannel3, C244561LRg.LJJI().ZL2(activity, context, liveMode, this));
            } else {
                0SbG r24 = 0SbG.SHARE;
                DataChannel dataChannel4 = this.LLLIIL;
                if (dataChannel4 == null) {
                    dataChannel4 = null;
                }
                r24.load(dataChannel4, C244561LRg.LJJI().yY());
                0SbG r25 = 0SbG.SHARE_IN_MORE;
                DataChannel dataChannel5 = this.LLLIIL;
                if (dataChannel5 == null) {
                    dataChannel5 = null;
                }
                r25.load(dataChannel5, C244561LRg.LJJI().yY());
            }
        }
        0SbG r26 = 0SbG.PAUSE_LIVE;
        DataChannel dataChannel6 = this.LLLIIL;
        if (dataChannel6 == null) {
            dataChannel6 = null;
        }
        r26.load(dataChannel6, new C222901KcU());
        0SbG r1 = 0SbG.CAMPAIGN_CENTER;
        DataChannel dataChannel7 = this.LLLIIL;
        r1.load(dataChannel7 != null ? dataChannel7 : null, new 0gic(this));
    }

    public final C0043030i OY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131365576) : null;
            this.LLJJIJIIJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final void Og(int i) {
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(NetworkStatus.class, Integer.valueOf(i));
    }

    public final FrameLayout QY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377376) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout RY() {
        View viewFindViewById;
        if (LinkMicBugFixLayoutContainerSizeSetting.INSTANCE.isEnable()) {
            View view = this.LLJJJJJIL;
            if (view == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131382819) : null;
                this.LLJJJJJIL = (FrameLayout) viewFindViewById;
                view = viewFindViewById;
            }
            return (FrameLayout) view;
        }
        View view3 = this.LLJJJJJIL;
        if (view3 == null) {
            View view4 = getView();
            viewFindViewById = view4 != null ? view4.findViewById(2131382816) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
            view3 = viewFindViewById;
        }
        return (FrameLayout) view3;
    }

    @Override // X.InterfaceC244641LRo
    public final View Rb() {
        return this.LLLLLJIL;
    }

    public final 0SKd SY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388492) : null;
            this.LLJJIJIL = (0SKd) viewFindViewById;
        }
        return (0SKd) viewFindViewById;
    }

    public final void VY() {
        C224741KfS elementById;
        LayeredElementContext layeredElementContext;
        ConstraintProperty constraintPropertyById;
        LiveRecyclableWidget liveRecyclableWidget = this.LLLF;
        if (liveRecyclableWidget != null) {
            liveRecyclableWidget.hide();
        }
        LiveRecyclableWidget liveRecyclableWidget2 = this.LLLFF;
        if (liveRecyclableWidget2 != null) {
            liveRecyclableWidget2.hide();
        }
        LiveRecyclableWidget liveRecyclableWidget3 = this.LLLFFI;
        if (liveRecyclableWidget3 != null) {
            liveRecyclableWidget3.hide();
        }
        VideoLayeredElementManager videoLayeredElementManager = this.LLLL;
        if (videoLayeredElementManager != null && (layeredElementContext = videoLayeredElementManager.getLayeredElementContext()) != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(0N98.LIZJ)) != null) {
            constraintPropertyById.visibility(0);
        }
        C238961L5s c238961L5s = this.LLLJ;
        if (c238961L5s != null) {
            c238961L5s.setBlockTouchEvent(false);
        }
        VideoLayeredElementManager videoLayeredElementManager2 = this.LLLL;
        if (videoLayeredElementManager2 == null || (elementById = videoLayeredElementManager2.getElementById(0N98.LIZIZ)) == null || !elementById.LLJJIJIIJIL) {
            return;
        }
        ConstraintProperty constraintPropertyById2 = elementById.LL.getConstraintPropertyById(elementById.getId());
        elementById.LLJJIJIIJIL = false;
        if (constraintPropertyById2 != null) {
            ValueAnimator value = elementById.LLJJIJI.getValue();
            value.cancel();
            value.removeAllUpdateListeners();
            value.setFloatValues(constraintPropertyById2.alpha(), 1.0f);
            value.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintPropertyById2, 113));
            value.start();
        }
    }

    public final void XY() {
        C244581LRi c244581LRi = this.LLLIIIL;
        if (c244581LRi != null) {
            c244581LRi.LIZJ();
        }
    }

    public final void ZY() {
        if (LiveCohostBroadcastInflateOptSetting.INSTANCE.isEnable()) {
            C225361KgS c225361KgS = this.LLLLLILLIL;
            if (c225361KgS != null) {
                HandlerHook.viewPost(c225361KgS, new ARunnableS65S0200000_36_I1(c225361KgS, this, 23));
                return;
            }
            return;
        }
        C225361KgS c225361KgSNY = NY();
        if (c225361KgSNY != null) {
            HandlerHook.viewPost(c225361KgSNY, new ARunnableS85S0100000_36_I1(this, 75));
        }
    }

    public final boolean bZ() {
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        Integer numValueOf;
        1CC5 r0;
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        if (0gQT.LJI(dataChannel)) {
            return true;
        }
        return !((dataChannel == null || ((numValueOf = (Integer) dataChannel.fY(MultiGuestRoomModeInitialData.class)) == null && ((r0 = (1CC5) dataChannel.fY(0h7L.class)) == null || (numValueOf = r0.LJFF) == null))) && ((room = this.LLLIL) == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (numValueOf = Integer.valueOf(multiLiveUserApplySettings.roomMode)) == null)) && numValueOf.intValue() == 2;
    }

    public final void eK() {
        17Hf r0 = this.LLLILZJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
    }

    public final void gZ() {
        if (this.LLJZ != null) {
            return;
        }
        0PfT r1 = C244561LRg.LJIILJJIL().PV0();
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLJLLL);
        }
        LinkControlWidget linkControlWidgetLIZLLL = r1 != null ? r1.LIZLLL(new 0sO1(this, r1)) : null;
        this.LLJZ = linkControlWidgetLIZLLL;
        WidgetManager widgetManager = this.LLLIILIL;
        if (widgetManager == null) {
            widgetManager = null;
        }
        widgetManager.load(2131377382, linkControlWidgetLIZLLL);
        0J5Q.LJIIL(12, iZ("multi_init", 1217), "AnchorSide LinkControlWidgetWidget loaded", (String) null, (Map) null);
    }

    public final Context getContext() {
        Context context = this.LL;
        return context == null ? super/*androidx.fragment.app.Fragment*/.getContext() : context;
    }

    public final BaseFragment getFragment() {
        return this;
    }

    public final String iZ(String str, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append("multi_init");
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC244641LRo
    public final View jJ(String str) {
        View view;
        if (Intrinsics.LJI(str, "pause_live_bg")) {
            view = this.LLJJJIL;
            if (view == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131384781) : null;
                this.LLJJJIL = viewFindViewById;
                return viewFindViewById;
            }
            return view;
        }
        if (Intrinsics.LJI(str, "captcha_live_bg")) {
            view = this.LLJJJJ;
            if (view == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131366777) : null;
                this.LLJJJJ = viewFindViewById;
                return viewFindViewById;
            }
            return view;
        }
        return viewFindViewById;
    }

    public final void jZ() {
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Qa3(this, LiveGameEffectFetchedChannel.class, AFwS236S0000000_42_I1.get$arr$(0));
        dataChannel.Qa3(this, LiveGameEffectFetchFailedEvent.class, AFwS236S0000000_42_I1.get$arr$(1));
        dataChannel.Qa3(this, DrawGuessStartGameEvent.class, new AwS563S0100000_42_I1(this, 18));
        dataChannel.Qa3(this, OnlySetDrawGuessStartGameEvent.class, new AwS563S0100000_42_I1(this, 19));
        dataChannel.Qa3(this, DrawGuessExitGameEvent.class, new AwS563S0100000_42_I1(this, 20));
        dataChannel.Qa3(this, DrawGuessIsCountingDownRoundStart.class, new AwS563S0100000_42_I1(this, 22));
        dataChannel.Qa3(this, DrawGuessFreelyStartChannel.class, new AwS563S0100000_42_I1(this, 23));
        0TKe liveEffectDataProvider = 04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider();
        DataChannel dataChannel2 = this.LLLIIL;
        liveEffectDataProvider.LJIILJJIL(dataChannel2 != null ? dataChannel2 : null);
        C244561LRg.LJIL().uu0();
        0gT6.LIZIZ = new AwS526S0100000_36_I1(this, 386);
    }

    public final void jo(int i) {
    }

    public final void kZ() {
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Ua3(CountDownFinishEvent.class);
        if (this.LLJLIL.get()) {
            this.LLJLILLLLZIIL = true;
        } else {
            DataChannel dataChannel2 = this.LLLIIL;
            (dataChannel2 != null ? dataChannel2 : null).Ua3(StartLiveEvent.class);
        }
    }

    @Override // X.InterfaceC244641LRo
    public final 1XIt kt() {
        return new 1XIt(this);
    }

    @Override // X.InterfaceC244641LRo
    public final Room lx() {
        Room room = this.LLLIL;
        if (room == null) {
            return null;
        }
        return room;
    }

    public final void mZ(Runnable runnable) {
        if (getView() == null || runnable == null) {
            this.LLLIZZ = runnable;
            return;
        }
        this.LLLIZZ = null;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(runnable, 94));
        }
    }

    public final void nZ() {
        RoomAuthStatus roomAuthStatus;
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Ta3(this, StartPushStreamChannel.class, new AwS557S0100000_36_I1(this, 288));
        dataChannel.Ta3(this, LinkCrossRoomStateChangeEvent.class, new AwS557S0100000_36_I1(this, 289));
        dataChannel.Ra3(LinkRandomLinkMicChangeTipTextEvent.class, this, new AwS557S0100000_36_I1(this, 290));
        dataChannel.Qa3(this, DrawGuessCaptureImageChannel.class, new AwS563S0100000_42_I1(this, 21));
        dataChannel.Ta3(this, StickerSelectedEvent.class, new AwS540S0100000_19_I1(this, 473));
        dataChannel.Ta3(this, StickerCancelChannel.class, new AwS540S0100000_19_I1(this, 474));
        dataChannel.Qa3(this, LiveGoalEffectChannel.class, AFwS194S0000000_19_I1.get$arr$(45));
        dataChannel.Qa3(this, MoveLiveGoalEffectEvent.class, AFwS208S0000000_27_I1.get$arr$(26));
        dataChannel.Qa3(this, LiveCenterAlpha.class, new AwS563S0100000_42_I1(this, 17));
        dataChannel.Qa3(this, LiveCenterStatusChannel.class, new AwS540S0100000_19_I1(this, 470));
        dataChannel.Qa3(this, LiveExtendedScreenStatus.class, new AwS557S0100000_36_I1(this, 286));
        dataChannel.Qa3(this, LiveCenterCueEvent.class, new AwS540S0100000_19_I1(this, 471));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, LopUnlockEvent.class, new AwS557S0100000_36_I1(this, 287));
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        AnchorLevelPermission anchorLevelPermission = (room == null || (roomAuthStatus = room.mRoomAuthStatus) == null) ? null : roomAuthStatus.anchorLevelPermission;
        Room room2 = this.LLLIL;
        if (room2 == null) {
            room2 = null;
        }
        if (!room2.getRoomStickerList().isEmpty()) {
            Room room3 = this.LLLIL;
            if (room3 == null) {
                room3 = null;
            }
            if (room3.cppVersion != 1 || (anchorLevelPermission != null && anchorLevelPermission.sticker == 0iPI.ON.getValue())) {
                DataChannel dataChannel2 = this.LLLIIL;
                if (dataChannel2 == null) {
                    dataChannel2 = null;
                }
                0hLP.LIZIZ("video_fetch_room_props", this.LLLLLLZ, (0JAB) null, new AwS506S0100000_16_I1(dataChannel2, 95), 52);
                DataChannel dataChannel3 = this.LLLIIL;
                if (dataChannel3 == null) {
                    dataChannel3 = null;
                }
                0hLP.LIZIZ("video_fetch_reward_effects", 0, (0JAB) null, new AwS506S0100000_16_I1(dataChannel3, 94), 62);
            }
        }
        if (!LiveLOP0OptSetting.INSTANCE.enable()) {
            jZ();
        } else if (anchorLevelPermission != null && anchorLevelPermission.pictionary == 0iPI.ON.getValue()) {
            jZ();
        }
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal2.Qa3(this, this, OpenLiveGoalPanelChannel.class, new AwS540S0100000_19_I1(this, 472));
        0g2T r2 = (0g2T) dataChannelGlobal2.fY(1VYV.class);
        if (r2 != null) {
            r2.LJJIFFI = System.currentTimeMillis();
            0g2U r1 = 0g2U.LIZ;
            DataChannel dataChannel4 = this.LLLIIL;
            if (dataChannel4 == null) {
                dataChannel4 = null;
            }
            r1.getClass();
            0g2U.LIZJ(dataChannel4, true);
        }
        if (LiveAiCoachToolbarEntranceSetting.INSTANCE.enable()) {
            DataChannel dataChannel5 = this.LLLIIL;
            if (dataChannel5 == null) {
                dataChannel5 = null;
            }
            dataChannel5.Ta3(this, AiCoachNpcLoadChannel.class, new AwS557S0100000_36_I1(this, 664));
        }
        DataChannel dataChannel6 = this.LLLIIL;
        0ice.LIZIZ(dataChannel6 != null ? dataChannel6 : null).observe(this, new AObserverS202S0100000_36_I1(this, 70));
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        BroadcastTimeLog.LIZ("timer_start", String.valueOf(System.currentTimeMillis()));
        C244581LRi c244581LRi = this.LLLIIIL;
        if (c244581LRi != null) {
            c244581LRi.LIZ(bundle);
        }
        Room room = this.LLLIL;
        if (room == null) {
            room = null;
        }
        if (!room.isStar()) {
            ConstraintLayout constraintLayout = this.LLLI;
            060E.LJIILL(0, constraintLayout != null ? constraintLayout.findViewById(2131363457) : null);
        }
        if (OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
            C07PJ.LIZLLL(new ARunnableS72S0100000_23_I1(this, 15), null, 2000L);
        } else {
            C07PJ.LIZLLL(new ARunnableS82S0100000_33_I1(this, 18), null, 2000L);
        }
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Ta3(null, CountDownFinishOpt.class, new AwS557S0100000_36_I1(this, 291));
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 40003 && 04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            DataChannel dataChannel = this.LLLIIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Pz1(PickResultChannel.class, new 0qOC(i2, intent));
            return;
        }
        C244581LRi c244581LRi = this.LLLIIIL;
        if (c244581LRi != null) {
            c244581LRi.onActivityResult(i, i2, intent);
        }
    }

    public final boolean onBackPressed() {
        C244581LRi c244581LRi = this.LLLIIIL;
        if (c244581LRi == null) {
            return true;
        }
        c244581LRi.onBackPressed();
        return true;
    }

    public final void onCreate(Bundle bundle) {
        Context contextRS1;
        0g2T r2 = (0g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (r2 != null) {
            r2.LJJIJ = System.currentTimeMillis();
        }
        super.onCreate(bundle);
        IEPIStrategyService iEPIStrategyServiceLIZJ = 04jJ.LIZJ(IEPIStrategyService.class);
        if (iEPIStrategyServiceLIZJ != null) {
            iEPIStrategyServiceLIZJ.OF1();
        }
        if (RoomCreateWidgetPreloadEngineSetting.INSTANCE.enable()) {
            Context context = super/*androidx.fragment.app.Fragment*/.getContext();
            Fragment parentFragment = getParentFragment();
            if (parentFragment == null || (contextRS1 = parentFragment.getContext()) == null || contextRS1 == context) {
                contextRS1 = 04jJ.LIZJ(IHostResource.class).RS1(requireContext());
            }
            this.LL = contextRS1;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = 1QI9.LIZ(0JwX.ROOM_CREATE, 2131567970, layoutInflater.getContext(), new AwS231S0300000_19_I1(this, viewGroup, layoutInflater, 5));
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        0SL2 r1 = new 0SL2(dataChannel);
        this.LLLLJ = r1;
        r1.LIZ(viewLIZ, getViewLifecycleOwner());
        0SLQ.LIZ(viewLIZ, this);
        try {
            ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZ, this);
            viewLIZ.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewLIZ;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewLIZ;
        }
    }

    public final void onDestroy() {
        0PM9 r1;
        0Ry7 r0;
        0Pfh r02;
        IMessageManager iMessageManager;
        Runnable runnable = this.LLLLLL;
        if (runnable != null) {
            C430707zL.LIZ().removeCallbacks(runnable);
        }
        this.LLLLLL = null;
        super.onDestroy();
        LiveHostAutoAdaptiveParams.INSTANCE.setLiveHost(false);
        04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(this.LLLLLLL);
        this.LLLLLLL = null;
        0IUJ.LIZ.F22();
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        0zD9.LJ();
        04jJ.LIZJ(IEffectService.class).getLiveGoalLogHelper();
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        boolean z = true;
        0zOx.LIZLLL(dataChannel, true);
        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
        0TAH.LJIILJJIL(0zOt.LJIIIIZZ, true);
        0zOt.LJIIJ(true);
        if (!this.LLLLLLJ && !bZ()) {
            z = false;
        }
        1TzE r12 = this.LLLLII;
        if (r12 != null) {
            r12.LIZJ(this.LLLLIIIILLL);
        }
        1TzE r13 = this.LLLLII;
        if (r13 != null) {
            r13.LIZJ(this.LLLLIIL);
        }
        1TzE r14 = this.LLLLII;
        if (r14 != null) {
            r14.LIZJ(this.LLLLIILL);
        }
        if (z) {
            0iup r03 = this.LLLLIILL;
            if (r03 != null) {
                r03.LJI();
            }
            this.LLLLIILL = null;
        }
        1TzE r15 = this.LLLLII;
        if (r15 != null) {
            r15.LIZJ(this.LLLLIILLL);
        }
        1TzE r16 = this.LLLLII;
        if (r16 != null) {
            r16.LIZJ(this.LLLLIL);
        }
        1TzE r17 = this.LLLLII;
        if (r17 != null) {
            r17.LIZJ(this.LLLLILI);
        }
        this.LLLLLZL = false;
        this.LLLLLLZZ = null;
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
        0ivO insertStickerManager = C244561LRg.LJI().getInsertStickerManager();
        if (insertStickerManager != null) {
            insertStickerManager.release();
        }
        DataChannel dataChannel2 = this.LLLIIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        dataChannel2.Oa3(this);
        DataChannel dataChannel3 = this.LLLIIL;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        0ice.LIZ.remove(dataChannel3);
        if (0Jpc.LIZ && LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
            IToolbarService iToolbarServiceLIZJ = 04jJ.LIZJ(IToolbarService.class);
            DataChannel dataChannel4 = this.LLLIIL;
            if (dataChannel4 == null) {
                dataChannel4 = null;
            }
            r1 = iToolbarServiceLIZJ.Sy0(dataChannel4);
        } else {
            r1 = null;
        }
        C244581LRi c244581LRi = this.LLLIIIL;
        if (c244581LRi != null) {
            c244581LRi.onDestroy();
        }
        if (z) {
            this.LLLIIIL = null;
            this.LLJLLL = null;
        }
        this.LLLLLLJ = false;
        if (r1 != null) {
            06Q7.LJIIIZ("VideoBroadcastInteractionFragment", "[SmoothPreviewDisplayLeakFix] release toolbar manager");
            r1.releaseAll();
        }
        if (OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
            LiveAudioDevicesDetector.LIZ.LIZ();
        } else {
            try {
                Context context = getContext();
                if (context != null) {
                    00fM.LJJ(context, (1C4A) this.LLLIIII.getValue());
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unregisterHeadsetReceiver ");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("VideoBroadcastInteractionFragment", 02y4.LIZIZ(sbLIZ));
            }
            BluetoothAdapter.getDefaultAdapter().closeProfileProxy(2, 1C49.LIZ);
        }
        0zEV.LJIIJ();
        0zAe.LJ();
        0zJt r04 = 0zJt.LIZ;
        r04.LJIIIZ(false, false, false);
        0zJt.LIZLLL = false;
        r04.LJIILIIL((DataChannel) null);
        RecyclableWidgetManager recyclableWidgetManager = this.LLLIILIL;
        if (recyclableWidgetManager == null) {
            recyclableWidgetManager = null;
        }
        0PNC.LIZIZ(recyclableWidgetManager);
        0PNC.LJFF(2);
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
            0zOt.LIZJ = null;
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        0gnl r18 = 0gnl.LL;
        0gnl.LLJJIJI = null;
        WeakReference weakReference = 0gnl.LLJJIJIIJIL;
        if (weakReference != null && (iMessageManager = (IMessageManager) weakReference.get()) != null) {
            iMessageManager.removeMessageListener(r18);
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        Room room = this.LLLIL;
        if (room == null) {
            room = null;
        }
        iInteractServiceLIZJ.qS1(room);
        0peX r05 = 0JKQ.LIZ.LJIIJJI(false, (0fu5) null, false);
        boolean zLJLILLLLZI = (r05 == null || (r02 = r05.LJIIIZ) == null) ? false : r02.LJLILLLLZI();
        if ((LiveBroadcastPerfAutoAdaptiveTTLH.getEnable() || LiveHostPerfAutoAdaptiveSetting.enable() || zLJLILLLLZI) && (r0 = 04jJ.LIZJ(IPerformanceService.class).j40()) != null) {
            r0.LJFF();
        }
        LiveHostPerfAutoAdaptiveSetting.setLiveHost(false);
        BaseLinkControlWidget baseLinkControlWidget = this.LLJZ;
        if (baseLinkControlWidget != null) {
            WidgetManager widgetManager = this.LLLIILIL;
            if (widgetManager == null) {
                widgetManager = null;
            }
            widgetManager.unload(baseLinkControlWidget);
            this.LLJZ = null;
        }
        ARunnableS35S0101000_36_I1 aRunnableS35S0101000_36_I1 = this.LLLLL;
        if (aRunnableS35S0101000_36_I1 != null) {
            C430707zL.LIZ().removeCallbacks(aRunnableS35S0101000_36_I1);
        }
        this.LLLLL = null;
        0hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        if (boardsDisplayStateManager != null) {
            boardsDisplayStateManager.LJIIIIZZ();
        }
        0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", _UrlKt.FRAGMENT_ENCODE_SET);
        if (effectBoardService != null) {
            effectBoardService.release();
        }
        0Shm liveBoardsEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveBoardsEffectHelper();
        if (liveBoardsEffectHelper != null) {
            liveBoardsEffectHelper.LIZIZ();
        }
    }

    public final void onDestroyView() {
        0TJZ r0;
        Pair pairLIZJ;
        super.onDestroyView();
        0if2 r1 = this.LLLFZ;
        if (r1 != null) {
            0ieu.LIZ = 500;
            0ieu.LIZIZ = false;
            0ieu.LIZJ = false;
            0iet.LIZ = false;
            0iet.LIZIZ = false;
            0iet.LIZJ = false;
            r1.LLJLLIL = null;
        }
        this.LLLIZZ = null;
        17Hf r02 = this.LLLILZJ;
        if (r02 == null) {
            r02 = null;
        }
        DialogInterface dialogInterface = r02.LJFF;
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
        this.LLLILZ.send();
        C244581LRi c244581LRi = this.LLLIIIL;
        if (c244581LRi != null) {
            c244581LRi.onDestroyView();
        }
        this.LLLII.LJ();
        C244561LRg.LJIL().uu0();
        0gT6.LIZJ();
        C244561LRg.LJIL().ro0();
        0SL2 r03 = this.LLLLJ;
        if (r03 != null) {
            getView();
            r03.LIZIZ();
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        0Rw9 r04 = iRoomFunctionServiceLIZJ.Ss0(dataChannel);
        if (r04 != null && (r0 = r04.message()) != null && (pairLIZJ = r0.LIZJ()) != null) {
            0IUJ.LIZ.fU0(pairLIZJ);
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ2 = 04jJ.LIZJ(IRoomFunctionService.class);
        DataChannel dataChannel2 = this.LLLIIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        0Rw9 r05 = iRoomFunctionServiceLIZJ2.Ss0(dataChannel2);
        if (r05 != null) {
            r05.destroy();
        }
        if (LiveAnchorStrategyParamsSwitchSetting.getValue().switch) {
            IEPIStrategyService iEPIStrategyServiceLIZJ = 04jJ.LIZJ(IEPIStrategyService.class);
            DataChannel dataChannel3 = this.LLLIIL;
            if (dataChannel3 == null) {
                dataChannel3 = null;
            }
            iEPIStrategyServiceLIZJ.u50(dataChannel3);
            IEPIStrategyService iEPIStrategyServiceLIZJ2 = 04jJ.LIZJ(IEPIStrategyService.class);
            DataChannel dataChannel4 = this.LLLIIL;
            if (dataChannel4 == null) {
                dataChannel4 = null;
            }
            iEPIStrategyServiceLIZJ2.De(dataChannel4);
        }
        0isO.LJ();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    public final void onDetach() {
        super/*androidx.fragment.app.Fragment*/.onDetach();
        this.LL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterCloneInContext;
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        Context context = this.LL;
        return (context == null || (layoutInflaterCloneInContext = layoutInflaterOnGetLayoutInflater.cloneInContext(context)) == null) ? layoutInflaterOnGetLayoutInflater : layoutInflaterCloneInContext;
    }

    public final void onPause() {
        super.onPause();
        this.LLJLIL.set(true);
    }

    public final void onResume() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0g2T r2 = (0g2T) dataChannelGlobal.fY(1VYV.class);
        if (r2 != null) {
            r2.LJJIJIIJI = System.currentTimeMillis();
        }
        super.onResume();
        if (this.LLJLILLLLZIIL) {
            DataChannel dataChannel = this.LLLIIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Ua3(StartLiveEvent.class);
            this.LLJLILLLLZIIL = false;
        }
        DataChannel dataChannel2 = this.LLLIIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        dataChannel2.Ua3(CoHostPermissionCheckEvent.class);
        this.LLJLIL.set(false);
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            0fuG liveGoalEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            DataChannel dataChannel3 = this.LLLIIL;
            if (dataChannel3 == null) {
                dataChannel3 = null;
            }
            liveGoalEffectHelper.getClass();
            0zOt.LIZJ = dataChannel3;
            if (0zOt.LIZLLL() && 0zOt.LIZIZ()) {
                if (!0zOt.LJIIIIZZ()) {
                    List list = 0zOt.LIZIZ;
                    0zOt.LIZ(list != null ? (LiveEffect) ListProtector.get(list, ((Number) 0HAL.q4.LIZIZ()).intValue()) : null);
                }
                0zOt.LJIIZILJ(false);
            }
        }
        if (this.LLLLJI) {
            this.LLLLJI = false;
            0g2T r22 = (0g2T) dataChannelGlobal.fY(1VYV.class);
            if (r22 != null) {
                r22.LJJI = System.currentTimeMillis();
            }
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.L90(ZoomCameraScaleEvent.class, Float.valueOf(0.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x034a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(DataChannel dataChannel, 0SIw r6) {
        this.LLLIIL = dataChannel;
        this.LLLILZLLLI = r6;
        this.LLLIL = (Room) dataChannel.fY(RoomChannel.class);
        this.LLLLLLJ = bZ();
        DataChannel dataChannel2 = this.LLLIIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        dataChannel2.Pz1(LiveModeChannel.class, LiveMode.VIDEO);
        0gnl r2 = 0gnl.LL;
        0gnl.LLJJIJI = new WeakReference(dataChannel);
        WeakReference weakReference = new WeakReference(dataChannel.fY(0SD6.class));
        0gnl.LLJJIJIIJIL = weakReference;
        IMessageManager iMessageManager = (IMessageManager) weakReference.get();
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.ACCESS_RECALL_MESSAGE.getIntType(), r2);
        }
        0ivO insertStickerManager = C244561LRg.LJI().getInsertStickerManager();
        if (insertStickerManager != null) {
            insertStickerManager.Bi1();
        }
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(93);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        Room room = this.LLLIL;
        iInteractServiceLIZJ.qE2(room != null ? room : null, aFwS147S0000000_19_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0209  */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.1LDX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pj() {
        /*
            Method dump skipped, instructions count: 1069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment.pj():void");
    }

    public final void qZ() {
        C224741KfS elementById;
        LayeredElementContext layeredElementContext;
        ConstraintProperty constraintPropertyById;
        LayeredElementContext layeredElementContext2;
        ConstraintProperty constraintPropertyById2;
        VideoLayeredElementManager videoLayeredElementManager = this.LLLL;
        if (videoLayeredElementManager == null || (layeredElementContext2 = videoLayeredElementManager.getLayeredElementContext()) == null || (constraintPropertyById2 = layeredElementContext2.getConstraintPropertyById(0N98.LIZJ)) == null || constraintPropertyById2.visibility() != 8) {
            LiveRecyclableWidget liveRecyclableWidget = this.LLLF;
            if (liveRecyclableWidget != null) {
                liveRecyclableWidget.show();
            }
            LiveRecyclableWidget liveRecyclableWidget2 = this.LLLFF;
            if (liveRecyclableWidget2 != null) {
                liveRecyclableWidget2.show();
            }
            VideoLayeredElementManager videoLayeredElementManager2 = this.LLLL;
            if (videoLayeredElementManager2 != null && (layeredElementContext = videoLayeredElementManager2.getLayeredElementContext()) != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(0N98.LIZJ)) != null) {
                constraintPropertyById.visibility(8);
            }
            C238961L5s c238961L5s = this.LLLJ;
            if (c238961L5s != null) {
                c238961L5s.setBlockTouchEvent(true);
            }
            VideoLayeredElementManager videoLayeredElementManager3 = this.LLLL;
            if (videoLayeredElementManager3 == null || (elementById = videoLayeredElementManager3.getElementById(0N98.LIZIZ)) == null || elementById.LLJJIJIIJIL) {
                return;
            }
            ConstraintProperty constraintPropertyById3 = elementById.LL.getConstraintPropertyById(elementById.getId());
            elementById.LLJJIJIIJIL = true;
            if (constraintPropertyById3 != null) {
                ValueAnimator value = elementById.LLJJIJI.getValue();
                value.cancel();
                value.removeAllUpdateListeners();
                value.setFloatValues(constraintPropertyById3.alpha(), 0.5f);
                value.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintPropertyById3, 112));
                value.start();
            }
        }
    }

    public final void ra() {
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 218);
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        C430707zL.LIZIZ(dataChannel, aRunnableS85S0100000_36_I1);
    }

    public final void tZ() {
        LayeredElementContext layeredElementContext;
        ConstraintProperty constraintPropertyById;
        LayeredElementContext layeredElementContext2;
        if (!LiveCohostBroadcastInflateOptSetting.INSTANCE.isEnable()) {
            C225361KgS c225361KgSNY = NY();
            if (c225361KgSNY != null) {
                HandlerHook.viewPost(c225361KgSNY, new ARunnableS85S0100000_36_I1(this, 76));
                return;
            }
            return;
        }
        if (((BaseFragment) this).mStatusDestroyed) {
            return;
        }
        if (this.LLLLLILLIL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showLinkCrossGuestBg constraint property = ");
            VideoLayeredElementManager videoLayeredElementManager = this.LLLL;
            sbLIZ.append((videoLayeredElementManager == null || (layeredElementContext2 = videoLayeredElementManager.getLayeredElementContext()) == null) ? null : layeredElementContext2.getConstraintPropertyById(2131388718));
            06Q7.LIZIZ("VideoBroadcastInteractionFragment", 02y4.LIZIZ(sbLIZ));
            VideoLayeredElementManager videoLayeredElementManager2 = this.LLLL;
            if (videoLayeredElementManager2 != null && (layeredElementContext = videoLayeredElementManager2.getLayeredElementContext()) != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131388718)) != null) {
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                Rect rectGV1 = iInteractServiceLIZJ != null ? iInteractServiceLIZJ.gV1() : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showLinkCrossGuestBg width = ");
                sbLIZ2.append(rectGV1 != null ? Integer.valueOf(rectGV1.width()) : null);
                sbLIZ2.append(" top = ");
                sbLIZ2.append(rectGV1 != null ? Integer.valueOf(rectGV1.top) : null);
                06Q7.LIZIZ("VideoBroadcastInteractionFragment", 02y4.LIZIZ(sbLIZ2));
                constraintPropertyById.constrainWidth(rectGV1 != null ? rectGV1.width() : 0);
                constraintPropertyById.constrainHeight(rectGV1 != null ? rectGV1.height() : 0);
                constraintPropertyById.margin(1, rectGV1 != null ? rectGV1.width() : 0);
                constraintPropertyById.margin(3, rectGV1 != null ? rectGV1.top : 0);
                constraintPropertyById.apply();
            }
            View view = getView();
            ViewStub viewStub = view != null ? (ViewStub) view.findViewById(2131388718) : null;
            this.LLLLLIL = viewStub;
            if (viewStub != null) {
                viewStub.setLayoutResource(2131569871);
            }
            ViewStub viewStub2 = this.LLLLLIL;
            C225361KgS c225361KgS = (C225361KgS) (viewStub2 != null ? 00fM.LJLJLLL(viewStub2) : null);
            this.LLLLLILLIL = c225361KgS;
            06Q7.LIZIZ("LinkCrossGuestBgView", "lazyInflateView");
            00fM.xe(2131569869, 00fM.gf(c225361KgS.getContext()), c225361KgS, true);
            C0043030i tvTipTextFromXml = c225361KgS.getTvTipTextFromXml();
            if (tvTipTextFromXml != null) {
                tvTipTextFromXml.LJJJJJ(2131887406);
            }
            LinearLayout cancelActionFromXml = c225361KgS.getCancelActionFromXml();
            if (cancelActionFromXml != null) {
                00fM.U7(cancelActionFromXml, new View.OnClickListener() { // from class: X.1Khi
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        C244561LRg.LJIILJJIL().cS2();
                    }
                });
            }
            DataChannel dataChannel = this.LLLIIL;
            c225361KgS.setDataChannel(dataChannel != null ? dataChannel : null);
            c225361KgS.setTipText(050n.LJIJI(2131843948));
        }
        C225361KgS c225361KgS2 = this.LLLLLILLIL;
        if (c225361KgS2 != null) {
            int visibility = c225361KgS2.getVisibility();
            c225361KgS2.setVisibility(0);
            059S.LIZIZ(visibility, 0, c225361KgS2);
        }
    }

    public final void uZ() {
        IInteractService iInteractServiceLIZJ;
        Bundle arguments = getArguments();
        boolean z = false;
        if (Intrinsics.LJI(arguments != null ? Boolean.valueOf(arguments.getBoolean("is_one_tap_go_live", false)) : null, Boolean.TRUE) || ((iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null && iInteractServiceLIZJ.Aa())) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII;
            if (multiLiveAnchorPanelSettings != null) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
                if (iInteractServiceLIZJ2 != null && iInteractServiceLIZJ2.Aa()) {
                    z = true;
                }
                dataChannelGlobal.Ua3(GlobalMultiLiveSettingChangeEvent.class, new Pair(multiLiveAnchorPanelSettings, Boolean.valueOf(z)));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try to switch layout with ");
            sbLIZ.append(07G7.LJ().LJJIII);
            06Q7.LJIIIZ("MultiLiveAuto", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final 0T7i uc() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394034) : null;
            this.LLJJLIIIJLLLLLLLZ = (0T7i) viewFindViewById;
        }
        return (0T7i) viewFindViewById;
    }

    public final void vZ(float f) {
        if (f <= 0.01f && C244561LRg.LJIILJJIL().KA() && MultiGuestLiveCenterFixSetting.INSTANCE.isEnable()) {
            f = 0.01f;
        }
        View view = getView();
        if (view != null) {
            00fM.R4(view, f);
        }
    }

    public final void xu(RemindMessage remindMessage) {
        int i = remindMessage.noticeType;
        if (i == 7 || i == 6) {
            CopyrightViolationHelper copyrightViolationHelper = (CopyrightViolationHelper) this.LLLIIIIL.getValue();
            Context context = getContext();
            Room room = this.LLLIL;
            if (room == null) {
                room = null;
            }
            copyrightViolationHelper.LIZ(context, remindMessage, room, this.LLLII);
        }
    }
}
