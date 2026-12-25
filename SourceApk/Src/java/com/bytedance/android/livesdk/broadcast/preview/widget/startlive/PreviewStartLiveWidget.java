package com.bytedance.android.livesdk.broadcast.preview.widget.startlive;

import X.00fM;
import X.02y4;
import X.02zH;
import X.0367;
import X.037j;
import X.038C;
import X.03DB;
import X.03zJ;
import X.048Z;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.0AMP;
import X.0AMe;
import X.0ASE;
import X.0B8y;
import X.0IRU;
import X.0IeW;
import X.0JAB;
import X.0JC2;
import X.0JCA;
import X.0JKQ;
import X.0JsW;
import X.0PoV;
import X.0Ry2;
import X.0Ry3;
import X.0Rzy;
import X.0SbD;
import X.0cz3;
import X.0pWX;
import X.0pfH;
import X.0qJk;
import X.0sfR;
import X.0t43;
import X.12Vd;
import X.12Vv;
import X.1LRg;
import X.1QdO;
import X.1VWu;
import X.1VWz;
import X.1VX4;
import X.1VXA;
import X.1VXm;
import X.1VXo;
import X.1VXz;
import X.1VY6;
import X.1VYV;
import X.1XUb;
import X.1XUj;
import X.1ZBa;
import X.1cA4;
import X.C0H3R;
import X.C0H50;
import X.C0HAL;
import X.C0HDT;
import X.C0HDW;
import X.C0iT8;
import X.C102070fwG;
import X.C102760fxN;
import X.C105920g2T;
import X.C127260gat;
import X.C127270gau;
import X.C135980gox;
import X.C147090h6s;
import X.C147350h7I;
import X.C155190hJw;
import X.C156100hLP;
import X.C195920iiX;
import X.C196110iiq;
import X.C197090ikQ;
import X.C197280ikj;
import X.C197370iks;
import X.C197380ikt;
import X.C197410ikw;
import X.C197430iky;
import X.C197450il0;
import X.C197460il1;
import X.C197470il2;
import X.C197480il3;
import X.C197510il6;
import X.C197540il9;
import X.C197550ilA;
import X.C197560ilB;
import X.C197910ilk;
import X.C197920ill;
import X.C197930ilm;
import X.C197940iln;
import X.C198440imb;
import X.C198560imn;
import X.C198590imq;
import X.C198910inM;
import X.C199040inZ;
import X.C199090ine;
import X.C1OFG;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C36050HSq;
import X.C47200Hot;
import X.EnumC200260ipX;
import X.InterfaceC197350ikq;
import X.InterfaceC197500il5;
import X.InterfaceC200290ipa;
import X.InterfaceC32090HDk;
import Y.ARunnableS68S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.broadcast.model.AgeRestrictedConfig;
import com.bytedance.android.live.broadcast.model.CreateInfoPerceptionMessage;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse$PermissionApplyInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.livesdk.broadcast.AgeBlockEvent;
import com.bytedance.android.livesdk.broadcast.AgeRestrictedChannel;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.broadcast.GoLiveNoPermissionEvent;
import com.bytedance.android.livesdk.broadcast.PermissionApplyInfoChannel;
import com.bytedance.android.livesdk.broadcast.PreviewBlockInfoChannel;
import com.bytedance.android.livesdk.broadcast.PreviewGoLiveAttemptFinishedEvent;
import com.bytedance.android.livesdk.broadcast.PreviewGoLiveLoadingEvent;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeSwitchLockEvent;
import com.bytedance.android.livesdk.broadcast.PreviewSourceParamsDataChannel;
import com.bytedance.android.livesdk.broadcast.PreviewStartLiveVisibilityEvent;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.broadcast.PreviewWidgetLoadControlEvent;
import com.bytedance.android.livesdk.broadcast.ProtectMinorBlockEvent;
import com.bytedance.android.livesdk.broadcast.ShouldDoubleCheckAgeVerifyStatus;
import com.bytedance.android.livesdk.broadcast.ShouldShowSafetyEducationDialogCppV2;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionStateChannel;
import com.bytedance.android.livesdk.dataChannel.CreateVideoRoomSuccessEvent;
import com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCastStateChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveGuidanceChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.RemoveLiveBroadCastPreviewFragmentEvent;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.StartVideoLiveBroadcastFailEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorGCBlockABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPlusPathGoLiveLoadingABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewBottomFirstLoadOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothOtherLiveReleaseLiveStreamSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastPreviewBatchLoadSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimize102Setting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDelayManualEndTimeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStartLiveBreathAnimSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHLiveReuseCameraOptSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameTagSelectPopAudienceControlSheetSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStructureOptSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.performance.LiveJatoSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewStartLiveWidget extends PreviewWidget implements 0B8y {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public InterfaceC197350ikq LLJJIJIL;
    public 037j LLJJLIIIJLLLLLLLZ;
    public 0367 LLJL;
    public boolean LLJLIL;
    public Integer LLJLLIL;
    public Boolean LLJLLL;
    public ARunnableS68S0100000_19_I1 LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final 02zH LLJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 197));
    public final 02zH LLJJJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(82));
    public final 02zH LLJJJJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(81));
    public final 02zH LLJJJJJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(84));
    public final 02zH LLJJJJLIIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(83));
    public final WeakHandler LLJJL = new WeakHandler(this);
    public final 03zJ LLJLILLLLZIIL = new 03zJ();
    public final 03DB LLJLL = new 03DB();
    public boolean LLJZ = true;
    public final 03zJ LLJZIJLIL = new 03zJ();
    public boolean LLL = true;
    public String LLLFZ = "";
    public final C197450il0 LLLI = C197450il0.LL;
    public final ARunnableS68S0100000_19_I1 LLLII = new ARunnableS68S0100000_19_I1(this, 80);
    public final ARunnableS68S0100000_19_I1 LLLIIII = new ARunnableS68S0100000_19_I1(this, 81);

    public static 0AMe d0() {
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null) {
            return r0.getCurrentUser();
        }
        return null;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        0367 r3;
        super.S();
        X();
        int i = C155190hJw.LIZ[c0().ordinal()];
        InterfaceC197350ikq interfaceC197350ikq = null;
        if (i == 1) {
            interfaceC197350ikq = (C197930ilm) this.LLJJJIL.getValue();
        } else if (i == 2) {
            interfaceC197350ikq = (C197940iln) this.LLJJJJJIL.getValue();
        } else if (i == 3) {
            interfaceC197350ikq = (C197920ill) this.LLJJJJ.getValue();
        } else if (i == 4) {
            interfaceC197350ikq = (C197910ilk) this.LLJJJJLIIL.getValue();
        }
        this.LLJJIJIL = interfaceC197350ikq;
        if (!this.LLJLIL) {
            this.LLJZ = b0();
            q0("observe LiveMode");
        }
        if (f0() && this.LLJZ != b0()) {
            this.LLJZ = b0();
            q0("onAttach2");
        }
        if (AnchorPreviewBottomFirstLoadOptABSetting.INSTANCE.enable()) {
            ((LiveWidget) this).dataChannel.Ua3(PreviewStartLiveVisibilityEvent.class);
        }
        0367 r1 = this.LLJL;
        if (r1 == null || r1.getTag(2131380739) == null) {
            0367 r12 = this.LLJL;
            if (r12 != null) {
                HandlerHook.viewRemoveCallbacks(r12, this.LLLII);
            }
            LiveStartLiveBreathAnimSetting.Config config = LiveStartLiveBreathAnimSetting.getConfig();
            if (LiveStartLiveBreathAnimSetting.isEnabled() && config.getDelayMs() > 0 && (r3 = this.LLJL) != null) {
                HandlerHook.viewPostDelay(r3, this.LLLII, config.getDelayMs());
            }
        }
        if (c0() == LiveMode.LIVE_VOICE) {
            C127270gau.LIZ(this.LLJL, ((LiveWidget) this).dataChannel);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() throws Exception {
        0367 r3;
        JSONObject jSONObject;
        DataChannel dataChannel;
        int iIntValue;
        super.U();
        Integer numLIZ = C0HAL.N4.LIZ();
        if (numLIZ != null && (iIntValue = numLIZ.intValue()) > 0) {
            C36050HSq.LJIJJ = iIntValue;
        }
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(this, 187);
        this.LLLF = aRunnableS68S0100000_19_I1;
        0IeW.LIZJ(5000L, aRunnableS68S0100000_19_I1);
        0367 view = getView();
        String strOptString = null;
        if (!(view instanceof 0367) || (r3 = view) == null) {
            return;
        }
        this.LLJL = r3;
        this.LLJZIJLIL.LIZ(0IRU.LIZ().LJ(C198440imb.class).LJL(new AfS128S0100000_19_I1(this, 38)));
        View view2 = getView();
        if (view2 != null) {
            C30430H7a.LJLJI(500L, view2, new AwS540S0100000_19_I1(this, 412));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, PreviewBlockInfoChannel.class, new AwS540S0100000_19_I1(this, 413));
            dataChannel2.Ta3(this, PermissionApplyInfoChannel.class, new AwS540S0100000_19_I1(this, 414));
            dataChannel2.Ta3(this, LiveAccessTipsShowChannel.class, new AwS540S0100000_19_I1(this, 415));
            dataChannel2.Ta3(this, AgeBlockEvent.class, new AwS540S0100000_19_I1(this, 416));
            dataChannel2.Ta3(this, ProtectMinorBlockEvent.class, new AwS540S0100000_19_I1(this, 417));
            dataChannel2.Ta3(this, ShouldShowSafetyEducationDialogCppV2.class, new AwS540S0100000_19_I1(this, 418));
            dataChannel2.Ta3(this, ShouldDoubleCheckAgeVerifyStatus.class, new AwS540S0100000_19_I1(this, 402));
            dataChannel2.Ta3(this, CppAgeVerifyResponse.class, new AwS540S0100000_19_I1(this, 405));
            dataChannel2.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 406));
            dataChannel2.Qa3(this, GoLiveNoPermissionEvent.class, new AwS540S0100000_19_I1(this, 407));
        }
        DataChannelGlobal.LLJJIJIL.Sa3(LiveCastStateChannel.class, this, new AwS540S0100000_19_I1(this, 408));
        if (1XUj.LIZ() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Qa3(this, PreviewDevicePermissionStateChannel.class, new AwS540S0100000_19_I1(this, 409));
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, RemoveLiveBroadCastPreviewFragmentEvent.class, new AwS540S0100000_19_I1(this, 410));
        this.LLJLILLLLZIIL.LIZ(this.LLJLL.LJJLL(5000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS128S0100000_19_I1(this, 37)));
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (jSONObject = (JSONObject) dataChannel3.fY(PreviewSourceParamsDataChannel.class)) != null) {
            strOptString = jSONObject.optString("super_fan_only_live_switch", "");
        }
        Boolean bool = (Boolean) dataChannelGlobal.fY(PreviewSubOnlyLiveGuidanceChannel.class);
        if (bool != null ? bool.booleanValue() : false) {
            0SbD.LJIJJ(true);
        } else if (TextUtils.equals(strOptString, "1")) {
            dataChannelGlobal.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.TRUE);
            0SbD.LIZ = true;
        }
        j0(0SbD.LIZJ());
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSubOnlyLiveSwitchChannel.class, new AwS540S0100000_19_I1(this, 411));
        if (1QdO.LIZ()) {
            00fM.a3(this.LLLI, Looper.myQueue());
        }
    }

    public final void X() {
        Object objFY = ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        LiveMode liveMode = LiveMode.VIDEO;
        if (objFY != liveMode && (!AnchorPreviewUniformStyleABSetting.INSTANCE.enable() || (objFY != LiveMode.SCREEN_RECORD && objFY != LiveMode.LIVE_VOICE && objFY != LiveMode.THIRD_PARTY))) {
            0367 r1 = this.LLJL;
            if (r1 != null) {
                C30430H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(269)), r1);
                return;
            }
            return;
        }
        if (objFY != liveMode) {
            0367 r2 = this.LLJL;
            if (r2 != null) {
                C30430H7a.LJLLJ(050n.LJIIZILJ() - 05Bb.LIZJ(04BV.LIZIZ(64)), r2);
                return;
            }
            return;
        }
        if (C0iT8.LJFF() || C0iT8.LIZLLL()) {
            0367 r12 = this.LLJL;
            if (r12 != null) {
                C30430H7a.LJLLJ((int) 050n.LIZIZ(C0iT8.LIZIZ() - 32), r12);
                return;
            }
            return;
        }
        0367 r22 = this.LLJL;
        if (r22 != null) {
            C30430H7a.LJLLJ(050n.LJIIZILJ() - 05Bb.LIZJ(04BV.LIZIZ(64)), r22);
        }
    }

    public final void Y(Room room) throws JSONException {
        Boolean bool;
        String str;
        try {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null && (bool = (Boolean) dataChannel.fY(C197470il2.class)) != null && bool.booleanValue()) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_phone_verify_success_live");
                c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 == null || (str = (String) dataChannel2.fY(PreviewTitleChannel.class)) == null) {
                    str = "";
                }
                c28860H0zLIZ.LJJIIZ(str, "room_title");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getId()), "room_id");
                c28860H0zLIZ.LIZ();
            }
            C0HAL.O3.LJFF(-1);
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VWz.class, 1);
            Pair pair = new Pair(Boolean.TRUE, Long.valueOf(room.getId()));
            C102760fxN.LIZ(room, ((LiveWidget) this).dataChannel);
            ((LiveWidget) this).dataChannel.Pz1(StartLiveSuccessChannel.class, pair);
            dataChannelGlobal.Ya3(1VWu.class, pair);
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            long id = room.getId();
            C196110iiq c196110iiq = (C196110iiq) dataChannel3.fY(C147350h7I.class);
            if (c196110iiq != null) {
                c196110iiq.LJFF = "golive_success";
                c196110iiq.LJI = Long.valueOf(id);
                C195920iiX.LIZIZ(c196110iiq, dataChannel3);
            }
            0Ry3.LJFF(0Ry2.CreateLive);
            dataChannelGlobal.Ya3(1VXz.class, Long.valueOf(C102070fwG.LIZJ(((LiveWidget) this).dataChannel) ? SystemClock.elapsedRealtime() : -1L));
            Context context = ((Widget) this).context;
            String strName = c0().name();
            0AMe r0 = d0();
            C198590imq.LIZJ(context, strName, String.valueOf(r0 != null ? Long.valueOf(r0.getId()) : null));
            BroadcastTimeLog.LIZ("start_broadcast_page", String.valueOf(System.currentTimeMillis()));
            TTLHLiveReuseCameraOptSwitch tTLHLiveReuseCameraOptSwitch = TTLHLiveReuseCameraOptSwitch.INSTANCE;
            if (tTLHLiveReuseCameraOptSwitch.enableTTLHLiveReuseCameraOpt() == 1) {
                1LRg.LJ().startLiveManager().LIZIZ(true);
            }
            if (C47200Hot.LJIIJJI(c0())) {
                0pfH.LIZLLL();
            }
            InterfaceC197350ikq interfaceC197350ikq = this.LLJJIJIL;
            if (interfaceC197350ikq != null) {
                interfaceC197350ikq.LJI(((Widget) this).widgetCallback.getFragment(), Boolean.FALSE);
            }
            038C r02 = 0Rzy.LIZ(04Ae.LIZIZ(((Widget) this).context));
            if (r02 != null) {
                0Rzy.LJIIZILJ(r02, (Function1) null);
            }
            if (tTLHLiveReuseCameraOptSwitch.enableTTLHLiveReuseCameraOpt() == 0) {
                1LRg.LJ().startLiveManager().LIZIZ(false);
            }
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Zk0(C197540il9.class, Boolean.FALSE);
            }
        } catch (Exception e) {
            06Q7.LIZ(e.getMessage());
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "PreviewStartLiveWidget#startLiveBroadcastActivity");
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("trace", Log.getStackTraceString(e));
            C0H50.LJI("ttlive_live_host_common_exception_collector", jSONObject, jSONObject2, jSONObject3);
        }
    }

    public final void Z(String str) {
        C127260gat c127260gatLIZIZ;
        if (c0() == LiveMode.LIVE_VOICE && Intrinsics.LJI(str, "retry") && (c127260gatLIZIZ = C127270gau.LIZIZ(((LiveWidget) this).dataChannel)) != null) {
            c127260gatLIZIZ.LJII("create_room_start");
        }
        k0(true);
        04jJ.LIZJ(IHostIM.class).sW2(true);
        C0HDW.LLIIII.LIZJ(Boolean.TRUE);
        C197280ikj c197280ikj = (C197280ikj) this.LLJJJ.getValue();
        if (c197280ikj != null) {
            c197280ikj.LIZIZ(this.LLJJIJIL, new AwS132S1100000_19_I1(this, str, 4));
            return;
        }
        a0();
        C127260gat c127260gatLIZIZ2 = C127270gau.LIZIZ(((LiveWidget) this).dataChannel);
        if (c127260gatLIZIZ2 != null) {
            C127260gat.LIZIZ(c127260gatLIZIZ2, "create_room_start", "intercept", null, null, 28);
        }
    }

    public final void a0() {
        k0(false);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(PreviewGoLiveAttemptFinishedEvent.class);
        }
    }

    public final boolean b0() {
        Boolean bool;
        Map map;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (map = (Map) dataChannel.fY(PermissionApplyInfoChannel.class)) != null && (livePermissionApplyResponse$PermissionApplyInfo = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(c0().getModeFromServer())) != null && livePermissionApplyResponse$PermissionApplyInfo.mApplyStatus == 2) {
            return false;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        return (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(LiveAccessTipsShowChannel.class)) == null || !bool.booleanValue()) && !f0();
    }

    public final LiveMode c0() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            return (LiveMode) dataChannel.fY(LiveModeChannel.class);
        }
        return null;
    }

    public final void e0(final Room room) throws Exception {
        C127260gat c127260gatLIZIZ;
        Boolean bool;
        String str;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C199090ine c199090ine = (C199090ine) dataChannelGlobal.fY(1VY6.class);
        if (c199090ine != null && !c199090ine.LIZJ.isEmpty()) {
            c199090ine.LIZLLL(7, "create_room_success");
        }
        String str2 = "";
        if (!g0()) {
            if (c0() == LiveMode.LIVE_VOICE && (c127260gatLIZIZ = C127270gau.LIZIZ(((LiveWidget) this).dataChannel)) != null) {
                Creator creator = room.creator;
                c127260gatLIZIZ.LJIIIZ(!(creator != null && creator.roomContinue == 0));
                C127260gat.LJIIIIZZ(c127260gatLIZIZ, room.getIdStr());
                C127260gat.LIZLLL(c127260gatLIZIZ, "loading_end", 0L, 6);
            }
            dataChannelGlobal.Ya3(0ASE.class, room);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (C30430H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(C147090h6s.class) : null)) {
                C0HDT.v0.LJFF(Long.valueOf(System.currentTimeMillis()));
            }
            1QdO.LIZIZ();
            if (((Widget) this).isViewValid) {
                if (!0JsW.LJFF(c0()) || LiveDelayManualEndTimeSetting.INSTANCE.getValue().enable) {
                    037j r1 = this.LLJJLIIIJLLLLLLLZ;
                    if (r1 != null) {
                        C30430H7a.LJJLIIJ(r1);
                    }
                } else {
                    DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(PreviewGoLiveLoadingEvent.class, Boolean.FALSE);
                    }
                }
            }
            C197560ilB.LIZJ = System.currentTimeMillis();
            Creator creator2 = room.creator;
            if (creator2 != null) {
                int i = creator2.roomContinue;
                dataChannelGlobal.Ya3(1VWu.class, new Pair(Boolean.TRUE, Long.valueOf(room.getId())));
                dataChannelGlobal.Ya3(1VWz.class, 1);
                dataChannelGlobal.Ya3(1VX4.class, Long.valueOf(System.currentTimeMillis()));
                C197550ilA.LJIIJJI(room, c0(), ((LiveWidget) this).dataChannel, i, false, null, null, null, 0);
                if (0JsW.LIZLLL(c0())) {
                    C197480il3.LIZ();
                }
            }
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (!TextUtils.isEmpty(dataChannel3 != null ? (String) dataChannel3.fY(PreviewTitleChannel.class) : null)) {
                C197550ilA.LJIJ(((LiveWidget) this).dataChannel, c0().logStreamingType, room.isLiveTypeAudio());
            }
            Creator creator3 = room.creator;
            if (creator3 != null && creator3.roomContinue == 0) {
                C197560ilB.LJ(c0(), ((LiveWidget) this).dataChannel, Long.valueOf(room.getId()));
                InterfaceC32090HDk.i9.LJFF("");
            }
            C199040inZ c199040inZ = C199040inZ.LIZ;
            LiveMode liveModeC0 = c0();
            c199040inZ.getClass();
            C199040inZ.LIZLLL = liveModeC0;
            C199040inZ.LJIIL(new AwS360S0200000_19_I1(this, room, 73));
            C156100hLP.LIZ("preview_start_live_log", 0JAB.LOW, new AwS391S0200000_19_I1(this, room, 35), 58);
            EnumC200260ipX enumC200260ipX = EnumC200260ipX.LiveResource;
            if (enumC200260ipX.isInstalled()) {
                n0(room);
                return;
            } else {
                enumC200260ipX.checkInstall(((Widget) this).context, new InterfaceC200290ipa() { // from class: X.0ikz
                    @Override // X.InterfaceC200290ipa
                    public final void onSuccess() throws JSONException {
                        EnumC200260ipX.LiveResource.load(((Widget) this.LIZ).context, false);
                        this.LIZ.n0(room);
                    }
                });
                return;
            }
        }
        AnchorGCBlockABSetting anchorGCBlockABSetting = AnchorGCBlockABSetting.INSTANCE;
        if ((anchorGCBlockABSetting.isV1() || anchorGCBlockABSetting.isV3()) && !LiveJatoSetting.isEnable()) {
            JatoXL.requestBlockGc(PushService.PermissionCallbackProxy.a);
        }
        06Q7.LIZIZ("songsong", "handleCreateRoomSuccess");
        0IeW.LJ(this.LLLIIII);
        dataChannelGlobal.Ya3(0ASE.class, room);
        C197560ilB.LIZJ = System.currentTimeMillis();
        Creator creator4 = room.creator;
        if (creator4 != null) {
            int i2 = creator4.roomContinue;
            dataChannelGlobal.Ya3(1VWu.class, new Pair(Boolean.TRUE, Long.valueOf(room.getId())));
            dataChannelGlobal.Ya3(1VWz.class, 1);
            dataChannelGlobal.Ya3(1VX4.class, Long.valueOf(System.currentTimeMillis()));
            C197550ilA.LJIIJJI(room, c0(), ((LiveWidget) this).dataChannel, i2, false, null, null, null, 0);
            if (0JsW.LIZLLL(c0())) {
                C197480il3.LIZ();
            }
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (!TextUtils.isEmpty(dataChannel4 != null ? (String) dataChannel4.fY(PreviewTitleChannel.class) : null)) {
            C197550ilA.LJIJ(((LiveWidget) this).dataChannel, c0().logStreamingType, room.isLiveTypeAudio());
        }
        Creator creator5 = room.creator;
        if (creator5 != null && creator5.roomContinue == 0) {
            C197560ilB.LJ(c0(), ((LiveWidget) this).dataChannel, Long.valueOf(room.getId()));
            InterfaceC32090HDk.i9.LJFF("");
        }
        C199040inZ c199040inZ2 = C199040inZ.LIZ;
        LiveMode liveModeC02 = c0();
        c199040inZ2.getClass();
        C199040inZ.LIZLLL = liveModeC02;
        C199040inZ.LJIIL(new AwS360S0200000_19_I1(this, room, 72));
        C156100hLP.LIZ("preview_start_live_log", 0JAB.LOW, new AwS391S0200000_19_I1(this, room, 34), 58);
        try {
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            if (dataChannel5 != null && (bool = (Boolean) dataChannel5.fY(C197470il2.class)) != null && bool.booleanValue()) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_phone_verify_success_live");
                c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
                DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
                if (dataChannel6 != null && (str = (String) dataChannel6.fY(PreviewTitleChannel.class)) != null) {
                    str2 = str;
                }
                c28860H0zLIZ.LJJIIZ(str2, "room_title");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getId()), "room_id");
                c28860H0zLIZ.LIZ();
            }
            Pair pair = new Pair(Boolean.TRUE, Long.valueOf(room.getId()));
            C102760fxN.LIZ(room, ((LiveWidget) this).dataChannel);
            ((LiveWidget) this).dataChannel.Pz1(StartLiveSuccessChannel.class, pair);
            dataChannelGlobal.Ya3(1VWu.class, pair);
            DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
            long id = room.getId();
            C196110iiq c196110iiq = (C196110iiq) dataChannel7.fY(C147350h7I.class);
            if (c196110iiq != null) {
                c196110iiq.LJFF = "golive_success";
                c196110iiq.LJI = Long.valueOf(id);
                C195920iiX.LIZIZ(c196110iiq, dataChannel7);
            }
        } catch (Exception e) {
            06Q7.LIZ(e.getMessage());
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "PreviewStartLiveWidget#startLiveBroadcastActivity");
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("trace", Log.getStackTraceString(e));
            C0H50.LJI("ttlive_live_host_common_exception_collector", jSONObject, jSONObject2, jSONObject3);
        }
        DataChannelGlobal.LLJJIJIL.Va3(CreateVideoRoomSuccessEvent.class);
    }

    public final boolean f0() {
        List<CreateInfoPerceptionMessage> list;
        List<CreateInfoPerceptionMessage> list2;
        Object objFY = ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        RoomCreateInfo roomCreateInfo = dataChannel != null ? (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class) : null;
        if (roomCreateInfo == null || (list = roomCreateInfo.perceptionMessages) == null || list.size() <= 0 || (list2 = roomCreateInfo.perceptionMessages) == null) {
            return false;
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C197460il1 c197460il1 = InterfaceC197500il5.LIZIZ;
            int i = ((CreateInfoPerceptionMessage) next).accessType;
            c197460il1.getClass();
            if (C197460il1.LIZ(i) == objFY) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean g0() {
        return !(AnchorPlusPathGoLiveLoadingABSetting.enable() && C198560imn.LIZIZ) && AnchorSmoothRoomCreateOptABSetting.INSTANCE.enable() && 0JsW.LJFF(c0()) && C198560imn.LIZ;
    }

    public final int getLayoutId() {
        return 2131570282;
    }

    public final void h0() {
        C127260gat c127260gatLIZIZ;
        p0();
        PreviewContinueLiveHelper.LIZ.getClass();
        if (System.currentTimeMillis() - PreviewContinueLiveHelper.LIZIZ <= TimeUnit.SECONDS.toMillis(1L)) {
            06Q7.LJIIIZ("PreviewStartLiveWidget", "onButtonClick called, but receiveContinueLiveMsgTimestamp has not pass 1 sec, just return!");
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C199090ine c199090ine = (C199090ine) dataChannelGlobal.fY(1VY6.class);
        if (c199090ine != null && !c199090ine.LIZJ.isEmpty()) {
            c199090ine.LIZLLL(6, "go_live_click");
        }
        k0(true);
        04jJ.LIZJ(IHostIM.class).sW2(true);
        0sfR r0 = C135980gox.LJ();
        if (r0 != null) {
            r0.LIZ();
        }
        if (c0() == LiveMode.LIVE_VOICE && (c127260gatLIZIZ = C127270gau.LIZIZ(((LiveWidget) this).dataChannel)) != null) {
            c127260gatLIZIZ.LJII("go_live_click");
            c127260gatLIZIZ.LJIIIZ(false);
            C127260gat.LIZLLL(c127260gatLIZIZ, "go_live_click", 0L, 6);
        }
        if (LiveEffectStructureOptSetting.INSTANCE.shouldClearCache()) {
            1cA4.LL.LIZIZ(((LiveWidget) this).dataChannel);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LLL) {
            dataChannelGlobal.Ya3(1VXm.class, Long.valueOf(jCurrentTimeMillis));
            this.LLL = false;
        }
        dataChannelGlobal.Ya3(1VXo.class, Long.valueOf(jCurrentTimeMillis));
        0pWX r02 = 0pWX.LIZ;
        0pWX.LIZIZ(true);
        0qJk.LIZ();
        C105920g2T c105920g2T = new C105920g2T();
        c105920g2T.LIZ = jCurrentTimeMillis;
        c105920g2T.LIZIZ = C0H3R.LIZIZ();
        c105920g2T.LIZJ = c0().logStreamingType;
        c105920g2T.LIZLLL = false;
        c105920g2T.LJFF = 0JKQ.LJIILIIL;
        c105920g2T.LJI = 0;
        dataChannelGlobal.Ya3(1VYV.class, c105920g2T);
        C197280ikj c197280ikj = (C197280ikj) this.LLJJJ.getValue();
        if (c197280ikj != null) {
            c197280ikj.LIZ(this.LLJLLIL, this.LLJLLL, this.LLJJIJIL, this.LLJL, c0(), false, new AwS509S0100000_19_I1(this, 198), new AwS509S0100000_19_I1(this, 199));
            return;
        }
        a0();
        C127260gat c127260gatLIZIZ2 = C127270gau.LIZIZ(((LiveWidget) this).dataChannel);
        if (c127260gatLIZIZ2 != null) {
            C127260gat.LIZIZ(c127260gatLIZIZ2, "go_live_click", "intercept", null, null, 28);
        }
    }

    public final void handleMsg(Message message) {
        C197280ikj c197280ikj;
        if (((Widget) this).isViewValid && (c197280ikj = (C197280ikj) this.LLJJJ.getValue()) != null) {
            c197280ikj.LIZJ(message, c0(), new C197430iky(this), new C197410ikw(this), this.LLJLL, false, !g0());
        }
    }

    public final void i0() {
        DataChannel dataChannel;
        a0();
        0JCA.LJIIIIZZ().LIZJ(0JC2.PREVIEW, true, true);
        if (BroadcastPreviewBatchLoadSetting.INSTANCE.enableCancelPendingLoadOnGoLive() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.L90(PreviewWidgetLoadControlEvent.class, Boolean.FALSE);
        }
        if (g0()) {
            0IeW.LJ(this.LLLIIII);
            DataChannelGlobal.LLJJIJIL.Va3(StartVideoLiveBroadcastFailEvent.class);
            return;
        }
        if (0JsW.LJFF(c0()) && !LiveDelayManualEndTimeSetting.INSTANCE.getValue().enable) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.L90(PreviewGoLiveLoadingEvent.class, Boolean.FALSE);
                return;
            }
            return;
        }
        037j r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            C30430H7a.LJJLIIJ(r0);
        }
        C127260gat c127260gatLIZIZ = C127270gau.LIZIZ(((LiveWidget) this).dataChannel);
        if (c127260gatLIZIZ != null) {
            C127260gat.LIZLLL(c127260gatLIZIZ, "loading_end", 0L, 6);
        }
    }

    public final void j0(boolean z) {
        0367 r1;
        0367 r12;
        0367 r13;
        if (!z) {
            0367 view = getView();
            if (!(view instanceof 0367) || (r1 = view) == null) {
                return;
            }
            r1.setText(050n.LJIJI(2131856081));
            return;
        }
        if (!0SbD.LIZ) {
            0367 view2 = getView();
            if (!(view2 instanceof 0367) || (r12 = view2) == null) {
                return;
            }
            r12.setText(050n.LJIJI(2131847663));
            return;
        }
        0SbD.LIZ = false;
        0367 view3 = getView();
        if (!(view3 instanceof 0367) || (r13 = view3) == null) {
            return;
        }
        r13.setText(050n.LJIJI(2131862396));
    }

    public final void k0(boolean z) {
        DataChannel dataChannel;
        if (!LiveAnchorCreateRoomOptimize102Setting.INSTANCE.enable() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.L90(PreviewLiveModeSwitchLockEvent.class, new C197370iks(c0(), z));
    }

    public final boolean l0() {
        int iIntValue;
        Object next;
        Object next2;
        Integer num;
        RoomCreateInfo roomCreateInfo;
        AgeRestrictedConfig ageRestrictedConfig;
        GameTag gameTagZB = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).zB(c0());
        if ((gameTagZB != null ? gameTagZB.id : null) == null) {
            return false;
        }
        Long l = gameTagZB.id;
        if ((l != null && l.longValue() == 0) || Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(1VXA.class), Boolean.TRUE)) {
            return false;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zLJJJJI = C30430H7a.LJJJJI((dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (ageRestrictedConfig = roomCreateInfo.ageRestrictedConfig) == null) ? null : Boolean.valueOf(ageRestrictedConfig.disabled));
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        int iIntValue2 = (dataChannel2 == null || (num = (Integer) dataChannel2.fY(AgeRestrictedChannel.class)) == null) ? 0 : num.intValue();
        boolean audienceControlStatus = 04jJ.LIZJ(IHostAction.class).getAudienceControlStatus();
        if (!TtliveGameTagSelectPopAudienceControlSheetSetting.INSTANCE.isEnable()) {
            iIntValue = 7;
        } else if (iIntValue2 == 4 || audienceControlStatus) {
            iIntValue = 1;
        } else if (zLJJJJI) {
            iIntValue = 2;
        } else {
            Integer numT11 = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).t11(gameTagZB);
            iIntValue = numT11 != null ? numT11.intValue() : 0;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_audience_control_perception");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iIntValue == 0 ? 1 : 0), "show");
        Iterator it = gameTagZB.gar.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((GameTag.GameAgeRating) next).rs == 1) {
                break;
            }
        }
        GameTag.GameAgeRating gameAgeRating = (GameTag.GameAgeRating) next;
        c28860H0zLIZ.LJJIIZ(gameAgeRating != null ? Integer.valueOf(gameAgeRating.ar) : null, "pegi_rating");
        Iterator it2 = gameTagZB.gar.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (((GameTag.GameAgeRating) next2).rs == 2) {
                break;
            }
        }
        GameTag.GameAgeRating gameAgeRating2 = (GameTag.GameAgeRating) next2;
        c28860H0zLIZ.LJJIIZ(gameAgeRating2 != null ? Integer.valueOf(gameAgeRating2.ar) : null, "esrb_rating");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iIntValue), "reason_code");
        c28860H0zLIZ.LJJIIZ(gameTagZB.id, "hashtag_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LIZ();
        return iIntValue == 0;
    }

    public final void m0() {
        Drawable drawableLIZ;
        DataChannelGlobal.LLJJIJIL.Ya3(1VXA.class, Boolean.TRUE);
        Context context = ((Widget) this).context;
        if (context != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968828;
            drawableLIZ = r1.LIZ(context);
        } else {
            drawableLIZ = null;
        }
        if (((Widget) this).context == null || drawableLIZ == null) {
            h0();
            return;
        }
        Context context2 = ((Widget) this).context;
        if (context2 == null) {
            return;
        }
        TuxTextView tuxTextView = new TuxTextView(context2, (AttributeSet) null, 6, 0);
        tuxTextView.setText(050n.LJIJJ(2131839668, new Object[]{050n.LJIJI(2131839666)}));
        tuxTextView.setTuxFont(41);
        tuxTextView.setTextColorRes(2131107828);
        tuxTextView.setGravity(17);
        InsetDrawable insetDrawable = new InsetDrawable(drawableLIZ, 0, 05Bb.LIZJ(04BV.LIZIZ(24)), 0, 05Bb.LIZJ(04BV.LIZIZ(0)));
        Context context3 = ((Widget) this).context;
        if (context3 == null) {
            return;
        }
        12Vv r2 = new 12Vv(context3);
        12Vd r12 = new 12Vd(0, context3, insetDrawable);
        r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(7));
        r2.LJIIIZ = r12;
        0cz3.LIZ(r2, new AwS540S0100000_19_I1(this, 403));
        r2.LJIIIIZZ(050n.LJIJI(2131839669));
        r2.LJII(050n.LJIJI(2131839667));
        C1OFG.LIZ(r2, tuxTextView);
        r2.LIZLLL(new AwS540S0100000_19_I1(this, 404));
        ((1ZBa) r2).LJII = false;
        r2.LJ(AFwS194S0000000_19_I1.get$arr$(42));
        new 04Ai(r2).LIZLLL();
    }

    public final void n0(Room room) throws JSONException {
        LiveBroadcastPreviewFragment fragment = ((Widget) this).widgetCallback.getFragment();
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = fragment instanceof LiveBroadcastPreviewFragment ? fragment : null;
        if (!AnchorSmoothOtherLiveReleaseLiveStreamSetting.INSTANCE.enable() || 0JsW.LJFF(c0()) || liveBroadcastPreviewFragment == null || !liveBroadcastPreviewFragment.vZ()) {
            06Q7.LIZIZ("PreviewStartLiveWidget", "startLiveBroadcastActivity not need wait");
            Y(room);
            return;
        }
        06Q7.LIZIZ("PreviewStartLiveWidget", "startLiveBroadcastActivity need wait");
        AwS391S0200000_19_I1 awS391S0200000_19_I1 = new AwS391S0200000_19_I1(this, room, 7);
        if (!liveBroadcastPreviewFragment.vZ() || liveBroadcastPreviewFragment.LLLLIILL) {
            awS391S0200000_19_I1.invoke();
            return;
        }
        liveBroadcastPreviewFragment.LLLLIILL = true;
        liveBroadcastPreviewFragment.QZ();
        awS391S0200000_19_I1.invoke();
    }

    public final void o0() throws JSONException {
        try {
            C0HAL.O3.LJFF(-1);
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VWz.class, 1);
            0Ry3.LJFF(0Ry2.CreateLive);
            dataChannelGlobal.Ya3(1VXz.class, Long.valueOf(C102070fwG.LIZJ(((LiveWidget) this).dataChannel) ? SystemClock.elapsedRealtime() : -1L));
            Context context = ((Widget) this).context;
            String strName = c0().name();
            0AMe r0 = d0();
            C198590imq.LIZJ(context, strName, String.valueOf(r0 != null ? Long.valueOf(r0.getId()) : null));
            BroadcastTimeLog.LIZ("start_broadcast_page", String.valueOf(System.currentTimeMillis()));
            TTLHLiveReuseCameraOptSwitch tTLHLiveReuseCameraOptSwitch = TTLHLiveReuseCameraOptSwitch.INSTANCE;
            if (tTLHLiveReuseCameraOptSwitch.enableTTLHLiveReuseCameraOpt() == 1) {
                1LRg.LJ().startLiveManager().LIZIZ(true);
            }
            if (C47200Hot.LJIIJJI(c0())) {
                0pfH.LIZLLL();
            }
            InterfaceC197350ikq interfaceC197350ikq = this.LLJJIJIL;
            if (interfaceC197350ikq != null) {
                interfaceC197350ikq.LJI(((Widget) this).widgetCallback.getFragment(), Boolean.TRUE);
            }
            if (tTLHLiveReuseCameraOptSwitch.enableTTLHLiveReuseCameraOpt() == 0) {
                1LRg.LJ().startLiveManager().LIZIZ(false);
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Zk0(C197540il9.class, Boolean.FALSE);
            }
        } catch (Exception e) {
            06Q7.LIZ(e.getMessage());
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "PreviewStartLiveWidget#startLiveBroadcastActivity");
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("trace", Log.getStackTraceString(e));
            C0H50.LJI("ttlive_live_host_common_exception_collector", jSONObject, jSONObject2, jSONObject3);
        }
    }

    public final void onDestroy() throws JSONException {
        super.onDestroy();
        p0();
        0IeW.LJ(this.LLLIIII);
        C197090ikQ.LIZ.LIZ();
        0sfR r0 = C135980gox.LJ();
        if (r0 != null) {
            r0.LIZ();
        }
        if (!this.LLLFF) {
            0IeW.LJ(this.LLLF);
            ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLLF;
            if (aRunnableS68S0100000_19_I1 != null) {
                aRunnableS68S0100000_19_I1.run();
            }
        }
        if (C198910inM.LIZ != null) {
            C198910inM.LIZ = null;
        }
        this.LLJZIJLIL.LJ();
        this.LLJLILLLLZIIL.dispose();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Boolean bool = Boolean.FALSE;
        dataChannelGlobal.Ya3(1VXA.class, bool);
        if (1QdO.LIZ()) {
            Looper.myQueue().removeIdleHandler(this.LLLI);
        }
        dataChannelGlobal.Wa3(PreviewSubOnlyLiveGuidanceChannel.class, bool);
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void p0() {
        Object tag;
        List<C197510il6> list;
        0367 r1 = this.LLJL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLLII);
        }
        0367 r6 = this.LLJL;
        if (r6 == null || (tag = r6.getTag(2131380739)) == null) {
            return;
        }
        C197380ikt c197380ikt = (C197380ikt) tag;
        ValueAnimator valueAnimator = c197380ikt.LIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Runnable runnable = c197380ikt.LIZIZ;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(r6, runnable);
        }
        Object tag2 = r6.getTag(2131380738);
        if ((tag2 instanceof List) && (list = (List) tag2) != null) {
            for (C197510il6 c197510il6 : list) {
                c197510il6.LIZ.setClipChildren(c197510il6.LIZIZ);
                c197510il6.LIZ.setClipToPadding(c197510il6.LIZJ);
            }
            r6.setTag(2131380738, null);
        }
        r6.setTag(2131380739, null);
        00fM.qc(r6, 1.0f);
        00fM.Rc(r6, 1.0f);
    }

    public final void q0(String str) {
        C196110iiq c196110iiq;
        DataChannel dataChannel;
        1XUb r0;
        C196110iiq c196110iiq2;
        0367 r1;
        C196110iiq c196110iiq3;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (Intrinsics.LJI(dataChannelGlobal.fY(0PoV.class), Boolean.TRUE)) {
            0367 r12 = this.LLJL;
            if (r12 != null) {
                r12.P(2131887301);
            }
            AnchorPreviewNoPermissionOptABSetting anchorPreviewNoPermissionOptABSetting = AnchorPreviewNoPermissionOptABSetting.INSTANCE;
            if ((anchorPreviewNoPermissionOptABSetting.enable() || AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) && (r1 = this.LLJL) != null) {
                00fM.f5(r1, 0.5f);
            }
            0367 r13 = this.LLJL;
            if (r13 != null) {
                r13.setEnabled(anchorPreviewNoPermissionOptABSetting.enable() || AnchorPreviewUniformStyleABSetting.INSTANCE.enable());
            }
            this.LLLFFI = true;
            this.LLLFZ = "no_permission";
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null && (c196110iiq3 = (C196110iiq) dataChannel2.fY(C147350h7I.class)) != null) {
                c196110iiq3.LJIIJ = false;
                c196110iiq3.LJIIJJI = 113;
            }
            if (c0() == LiveMode.LIVE_VOICE) {
                C127270gau.LIZ(this.LLJL, ((LiveWidget) this).dataChannel);
                return;
            }
            return;
        }
        if (1XUj.LIZ() && (dataChannel = ((LiveWidget) this).dataChannel) != null && (r0 = (1XUb) dataChannel.fY(PreviewDevicePermissionStateChannel.class)) != null && r0.isBlocking()) {
            0367 r02 = this.LLJL;
            if (r02 != null) {
                r02.P(2131887300);
            }
            0367 r03 = this.LLJL;
            if (r03 != null) {
                r03.setEnabled(false);
            }
            this.LLLFFI = true;
            this.LLLFZ = "no_permission";
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 == null || (c196110iiq2 = (C196110iiq) dataChannel3.fY(C147350h7I.class)) == null) {
                return;
            }
            c196110iiq2.LJIIJ = false;
            c196110iiq2.LJIIJJI = 209;
            return;
        }
        Boolean bool = (Boolean) dataChannelGlobal.fY(LiveCastStateChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStartLiveButtonEnable(). scene=");
        sbLIZ.append(str);
        sbLIZ.append(", startLiveAccess=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", isCasting=");
        sbLIZ.append(zBooleanValue);
        06Q7.LJIIIZ("PreviewStartLiveWidget", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJZ || zBooleanValue) {
            0367 r04 = this.LLJL;
            if (r04 != null) {
                r04.P(2131887300);
            }
            0367 r05 = this.LLJL;
            if (r05 != null) {
                r05.setEnabled(zBooleanValue);
            }
            this.LLLFFI = true;
            this.LLLFZ = "is_casting";
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 != null && (c196110iiq = (C196110iiq) dataChannel4.fY(C147350h7I.class)) != null) {
                c196110iiq.LJIIJ = zBooleanValue;
                c196110iiq.LJIIJJI = 113;
            }
        } else {
            0367 r14 = this.LLJL;
            if (r14 != null) {
                r14.P(2131887299);
            }
            0367 r06 = this.LLJL;
            if (r06 != null) {
                r06.setEnabled(true);
            }
        }
        if (c0() == LiveMode.LIVE_VOICE) {
            C127270gau.LIZ(this.LLJL, ((LiveWidget) this).dataChannel);
        }
    }

    public final boolean supportBatch() {
        return false;
    }
}
