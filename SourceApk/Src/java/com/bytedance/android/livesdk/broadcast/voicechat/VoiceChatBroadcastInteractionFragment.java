package com.bytedance.android.livesdk.broadcast.voicechat;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.048Z;
import X.04jJ;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0HGl;
import X.0IUJ;
import X.0JwX;
import X.0NO9;
import X.0P13;
import X.0P39;
import X.0PKg;
import X.0S1j;
import X.0SIw;
import X.0SKN;
import X.0SMc;
import X.0SbG;
import X.0ifJ;
import X.0ius;
import X.0ivN;
import X.0zJt;
import X.10Ku;
import X.17Hf;
import X.17YE;
import X.17YF;
import X.1C4A;
import X.1QI9;
import X.1TzE;
import X.1XIs;
import X.C0043030i;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C030P;
import X.C07PJ;
import X.C238961L5s;
import X.C239341L7e;
import X.C244561LRg;
import X.C244571LRh;
import X.C244661LRq;
import X.C430707zL;
import X.InterfaceC244701LRu;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.live.broadcast.api.NetworkStatusV3;
import com.bytedance.android.live.broadcast.api.StartPushStreamChannel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.OpenLiveGoalPanelChannel;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatControlWidget;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.livesdk.broadcast.StartLiveEvent;
import com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.CaptchaLiveWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.ShortCutPanelWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterEntranceWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterTopNoticeWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed.NetSpeedMonitorWidget;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.broadcast.video.layer.VideoLayeredElementManager;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastInteractionFragment;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatus;
import com.bytedance.android.livesdk.dataChannel.LiveCenterAlpha;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreloadAttachModeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorDebugInfoSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastNetworkSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VoiceChatBroadcastInteractionFragment extends BaseFragment implements InterfaceC244701LRu, 0S1j {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zzk8ISHELIOSYpKicyPGsaJiYwLQYkKDsROiotLSwyOzEFJzs2OiQvPSY8JgM+KCg+LSs4";
    public FrameLayout LL;
    public 0SKN LLJJIJI;
    public C0043030i LLJJIJIIJIL;
    public C030P LLJJIJIL;
    public View LLJJJ;
    public C244571LRh LLJJJIL;
    public LayeredWidgetManager LLJJJJ;
    public 0SKN LLJJJJJIL;
    public C238961L5s LLJJJJLIIL;
    public 1TzE LLJJL;
    public 10Ku LLJJLIIIJLLLLLLLZ;
    public 17YE LLJL;
    public 17YF LLJLIL;
    public DataChannel LLJLILLLLZIIL;
    public 17Hf LLJLLIL;
    public 0SIw LLJLLL;
    public NetSpeedMonitorWidget LLJZ;
    public Room LLL;
    public AbsVoiceChatControlWidget LLLFF;
    public C244661LRq LLLFFI;
    public final C02zH LLJLL = 048Z.LIZ(AFwS175S0000000_42_I1.get$arr$(20));
    public final AtomicBoolean LLJZIJLIL = new AtomicBoolean(false);
    public final C02zH LLLF = 048Z.LIZ(AFwS175S0000000_42_I1.get$arr$(21));

    @Override // X.InterfaceC244701LRu
    public final void LLLLJI(int i) {
        DataChannel dataChannel;
        if (!C239341L7e.LIZ() || (dataChannel = this.LLJLILLLLZIIL) == null) {
            return;
        }
        dataChannel.Pz1(NetworkStatusV3.class, Integer.valueOf(i));
    }

    @Override // X.InterfaceC244701LRu
    public final 0SKN LLLLLILLIL() {
        return this.LLJJJJJIL;
    }

    public final ValueAnimator MY() {
        return (ValueAnimator) this.LLJLL.getValue();
    }

    public final C0043030i NY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131365576) : null;
            this.LLJJIJIIJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    @Override // X.InterfaceC244701LRu
    public final void O(int i, int i2) {
        DataChannel dataChannel;
        if (!C239341L7e.LIZ() || (dataChannel = this.LLJLILLLLZIIL) == null) {
            return;
        }
        dataChannel.L90(BroadcastAudioStatus.class, new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
    }

    @Override // X.InterfaceC244701LRu
    public final void OR() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        0SbG.EFFECT.load(this.LLJLILLLLZIIL, new 0ivN(context, this));
        02LM activity = getActivity();
        if (activity != null) {
            Room room = this.LLL;
            if (room == null) {
                room = null;
            }
            User owner = room.getOwner();
            if (owner == null || owner.getSecret() != 1) {
                0SbG.SHARE.load(this.LLJLILLLLZIIL, C244561LRg.LJJI().ZL2(activity, context, LiveMode.LIVE_VOICE, this));
                0SbG.SHARE_IN_MORE.load(this.LLJLILLLLZIIL, C244561LRg.LJJI().ZL2(activity, context, LiveMode.VIDEO, this));
            } else {
                0SbG.SHARE.load(this.LLJLILLLLZIIL, C244561LRg.LJJI().yY());
                0SbG.SHARE_IN_MORE.load(this.LLJLILLLLZIIL, C244561LRg.LJJI().yY());
            }
        }
    }

    public final FrameLayout OY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377399) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void Og(int i) {
        DataChannel dataChannel;
        if (!LiveBroadcastNetworkSetting.INSTANCE.useLiveCoreNetwork() || (dataChannel = this.LLJLILLLLZIIL) == null) {
            return;
        }
        dataChannel.Pz1(NetworkStatus.class, Integer.valueOf(i));
    }

    public final C030P QY() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131384745) : null;
            this.LLJJIJIL = (C030P) constraintLayoutFindViewById;
        }
        return (C030P) constraintLayoutFindViewById;
    }

    public final void RY(DataChannel dataChannel, 0SIw r4) {
        this.LLJLILLLLZIIL = dataChannel;
        this.LLJLLL = r4;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null) {
            return;
        }
        this.LLL = room;
        dataChannel.Pz1(LiveModeChannel.class, LiveMode.LIVE_VOICE);
    }

    @Override // X.InterfaceC244701LRu
    public final void eK() {
        17Hf r0 = this.LLJLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
    }

    @Override // X.InterfaceC244701LRu
    public final BaseFragment getFragment() {
        return this;
    }

    @Override // X.InterfaceC244701LRu
    public final void jo(int i) {
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1LRq] */
    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        C430707zL.LIZIZ(this.LLJLILLLLZIIL, new ARunnableS65S0200000_36_I1(bundle, this, 24));
        if (!LiveBroadcastNetworkSetting.INSTANCE.useLiveCoreNetwork()) {
            this.LLLFFI = new 0HGl() { // from class: X.1LRq
                public final void LIZ(1aJj r5) {
                    int i = r5 == null ? -1 : 1aJm.LIZ[r5.ordinal()];
                    int i2 = 1;
                    if (i == 1) {
                        i2 = 3;
                    } else if (i == 2) {
                        i2 = 2;
                    }
                    DataChannel dataChannel = this.LIZ.LLJLILLLLZIIL;
                    if (dataChannel != null) {
                        dataChannel.Pz1(NetworkStatus.class, Integer.valueOf(i2));
                    }
                }
            };
            04jJ.LIZJ(IHostNetwork.class).observerNetworkChange(this.LLLFFI);
        }
        if (OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
            C07PJ.LIZLLL(new ARunnableS72S0100000_23_I1(this, 16), null, 2000L);
        } else {
            C07PJ.LIZLLL(new ARunnableS82S0100000_33_I1(this, 19), null, 2000L);
        }
    }

    public final boolean onBackPressed() {
        C244571LRh c244571LRh = this.LLJJJIL;
        if (c244571LRh == null) {
            return false;
        }
        c244571LRh.onBackPressed();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = 1QI9.LIZ(0JwX.ROOM_CREATE, 2131567970, (Context) null, new AwS408S0200000_36_I1(this, viewGroup, 43));
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLIZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        0ifJ r1 = this.LLJJL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        0ifJ r12 = this.LLJJL;
        if (r12 == null) {
            r12 = null;
        }
        0NO9 r0 = this.LLJL;
        if (r0 == null) {
            r0 = null;
        }
        r12.LIZJ(r0);
        0ifJ r13 = this.LLJJL;
        if (r13 == null) {
            r13 = null;
        }
        0NO9 r02 = this.LLJLIL;
        if (r02 == null) {
            r02 = null;
        }
        r13.LIZJ(r02);
        04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(this.LLLFFI);
        this.LLLFFI = null;
        C244571LRh c244571LRh = this.LLJJJIL;
        if (c244571LRh != null) {
            c244571LRh.onDestroy();
        }
        if (OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
            LiveAudioDevicesDetector.LIZ.LIZ();
        } else {
            try {
                Context context = getContext();
                if (context != null) {
                    00fM.LJJ(context, (1C4A) this.LLLF.getValue());
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unregisterHeadsetReceiver ");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("VideoBroadcastInteractionFragment", 02y4.LIZIZ(sbLIZ));
            }
        }
        0zJt r14 = 0zJt.LIZ;
        r14.LJIIIZ(false, false, false);
        0zJt.LIZLLL = false;
        r14.LJIILIIL((DataChannel) null);
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        17Hf r0 = this.LLJLLIL;
        if (r0 == null) {
            r0 = null;
        }
        DialogInterface dialogInterface = r0.LJFF;
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
        C244571LRh c244571LRh = this.LLJJJIL;
        if (c244571LRh != null) {
            c244571LRh.onDestroyView();
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    @Override // X.InterfaceC244701LRu
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0ifJ r6 = this.LLJJL;
        if (r6 == null) {
            r6 = null;
        }
        return r6.LIZ(motionEvent, new 0ius(QY().getWidth(), QY().getHeight(), QY().getTop(), QY().getLeft()), (View) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        0SIw r0;
        super.onViewCreated(view, bundle);
        LayeredWidgetManager layeredWidgetManagerOf = LayeredWidgetManager.Companion.of(false, this, view, LiveWidgetNonOpProvider.Companion.getInstance(), C07PJ.LIZ, new VideoLayeredElementManager(getContext(), this, (C030P) view, this.LLJLILLLLZIIL), 0P13.LIZLLL(getContext()), false, 0);
        layeredWidgetManagerOf.setCheckContentViewAttached(true);
        ((WidgetManager) layeredWidgetManagerOf).preloadScene = 0JwX.ROOM_CREATE.getKey();
        ((WidgetManager) layeredWidgetManagerOf).preloadAttachMode = AnchorPreloadAttachModeSetting.INSTANCE.getMode();
        this.LLJJJJ = layeredWidgetManagerOf;
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null && (r0 = this.LLJLLL) != null) {
            C244571LRh c244571LRh = new C244571LRh(getContext(), this, this, view, layeredWidgetManagerOf);
            c244571LRh.LIZIZ(dataChannel, r0);
            c244571LRh.onViewCreated(view, bundle);
            this.LLJJJIL = c244571LRh;
        }
        DataChannel dataChannel2 = this.LLJLILLLLZIIL;
        if (dataChannel2 != null) {
            Room room = this.LLL;
            if (room == null) {
                room = null;
            }
            17Hf r6 = new 17Hf(room, this, view, getContext(), dataChannel2);
            r6.LIZ();
            this.LLJLLIL = r6;
            C238961L5s c238961L5s = this.LLJJJJLIIL;
            if (c238961L5s != null) {
                c238961L5s.setDataChannel(this.LLJLILLLLZIIL);
            }
            0zJt r1 = 0zJt.LIZ;
            boolean zEnable = OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable();
            r1.getClass();
            0zJt.LIZLLL = zEnable;
            r1.LJIILIIL(this.LLJLILLLLZIIL);
            0SMc r3 = 04jJ.LIZJ(IRoomFunctionService.class).YH1(ViewModelProviders.of(this));
            StringBuilder sb = new StringBuilder("VideoBroadcastInteractionFragment_setPriorityTaskDispatcherData mDataChannel:");
            DataChannel dataChannel3 = this.LLJLILLLLZIIL;
            sb.append(dataChannel3 != null ? dataChannel3.hashCode() : 0);
            06Q7.LIZIZ("voice_chat", sb.toString());
            dataChannel2.Zk0(0PKg.class, r3);
        }
        C238961L5s c238961L5s2 = this.LLJJJJLIIL;
        if (c238961L5s2 != null) {
            c238961L5s2.setDataChannel(this.LLJLILLLLZIIL);
        }
        if (LiveAnchorDebugInfoSetting.INSTANCE.enable()) {
            0IUJ.LIZ.Ma2(new AwS544S0100000_23_I1(this, 14));
            0H7a.LLI(NY());
        } else {
            0H7a.LJIILL(NY());
        }
        DataChannel dataChannel4 = this.LLJLILLLLZIIL;
        if (dataChannel4 != null) {
            this.LLJJLIIIJLLLLLLLZ = new 10Ku(getContext(), dataChannel4);
            1TzE r12 = new 1TzE(dataChannel4);
            this.LLJJL = r12;
            r12.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            this.LLJL = new 17YE(getContext(), dataChannel4, 3, this, QY());
            this.LLJLIL = new 17YF(this.LLJJJJJIL, 5, new AwS557S0100000_36_I1(this, 803));
            1TzE r13 = this.LLJJL;
            if (r13 != null) {
                0NO9 r02 = this.LLJL;
                if (r02 == null) {
                    r02 = null;
                }
                r13.LIZIZ(r02);
            }
            1TzE r14 = this.LLJJL;
            if (r14 != null) {
                0NO9 r03 = this.LLJLIL;
                r14.LIZIZ(r03 != null ? r03 : null);
            }
            C238961L5s c238961L5s3 = this.LLJJJJLIIL;
            if (c238961L5s3 != null) {
                c238961L5s3.setGestureDetectLayout(this.LLJJJJJIL);
            }
        }
        04jJ.LIZJ(IRankService.class).zS2(view);
    }

    @Override // X.InterfaceC244701LRu
    public final void pj() {
    }

    @Override // X.InterfaceC244701LRu
    public final void ra() {
        LayeredWidgetManager layeredWidgetManager = this.LLJJJJ;
        if (layeredWidgetManager == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VoiceChatBroadcastInteractionFragment");
            sbLIZ.append("_prepareChildWidgets return as widgetManager is null");
            06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
            return;
        }
        LiveGiftPollEffectWidget liveGiftPollEffectWidgetUm1 = C244561LRg.LJIL().um1();
        LiveNormalPollEffectWidget liveNormalPollEffectWidgetFK1 = C244561LRg.LJIL().fK1(true, layeredWidgetManager);
        if (liveNormalPollEffectWidgetFK1 != null) {
            layeredWidgetManager.load(2131380489, liveNormalPollEffectWidgetFK1);
        }
        if (liveGiftPollEffectWidgetUm1 != null) {
            layeredWidgetManager.load(2131380320, liveGiftPollEffectWidgetUm1);
        }
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null) {
            dataChannel.Ta3(this, StartPushStreamChannel.class, new AwS557S0100000_36_I1(this, 802));
        }
        DataChannel dataChannel2 = this.LLJLILLLLZIIL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, LiveCenterAlpha.class, new AwS540S0100000_19_I1(this, 889));
            dataChannel2.Qa3(this, LiveCenterStatusChannel.class, new AwS540S0100000_19_I1(this, 890));
        }
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366777) : null;
            this.LLJJJ = viewFindViewById;
        }
        layeredWidgetManager.load(2131366778, new CaptchaLiveWidget(viewFindViewById));
        if (0P39.LIZIZ(this.LLJLILLLLZIIL)) {
            04jJ.LIZJ(IQAService.class).YH2();
        }
        LayeredWidgetManager layeredWidgetManager2 = this.LLJJJJ;
        if (layeredWidgetManager2 != null) {
            layeredWidgetManager2.load(2131369019, new BroadcastCountDownWidget(new 1XIs() { // from class: X.1LRy
                public final void LIZ() {
                    DataChannel dataChannel3;
                    VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment = this.LIZ;
                    if (voiceChatBroadcastInteractionFragment.LLJZIJLIL.get() || (dataChannel3 = voiceChatBroadcastInteractionFragment.LLJLILLLLZIIL) == null) {
                        return;
                    }
                    dataChannel3.Ua3(StartLiveEvent.class);
                }
            }));
        }
        layeredWidgetManager.load(2131380173, new LiveCenterEntranceWidget());
        layeredWidgetManager.load(2131380201, new LiveCenterTopNoticeWidget());
        if (this.LLJZ == null) {
            NetSpeedMonitorWidget netSpeedMonitorWidget = new NetSpeedMonitorWidget();
            this.LLJZ = netSpeedMonitorWidget;
            layeredWidgetManager.load(2131383435, netSpeedMonitorWidget);
        }
        04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIJI(this.LLJLILLLLZIIL);
        04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIIJJI(this.LLJLILLLLZIIL);
        layeredWidgetManager.load(2131380672, 04jJ.LIZJ(IRoomStickerOuterService.class).DE1());
        layeredWidgetManager.load(2131380743, 04jJ.LIZJ(IRoomStickerOuterService.class).m90());
        layeredWidgetManager.load(2131380279, 04jJ.LIZJ(ILiveEventStickerService.class).DL(true));
        C430707zL.LIZIZ(this.LLJLILLLLZIIL, new ARunnableS65S0200000_36_I1(this, layeredWidgetManager, 114));
        layeredWidgetManager.load(2131392546, new ShortCutPanelWidget());
        04jJ.LIZJ(IGiftService.class).registerLiveGoalBehavior();
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, OpenLiveGoalPanelChannel.class, new AwS540S0100000_19_I1(this, 892));
    }

    @Override // X.InterfaceC244701LRu
    public final void xu(RemindMessage remindMessage) {
    }
}
