package com.bytedance.android.livesdk.broadcast.video;

import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02yS;
import X.03SI;
import X.03zJ;
import X.043d;
import X.049E;
import X.04jJ;
import X.05MK;
import X.0626;
import X.063n;
import X.06Q7;
import X.06s6;
import X.07nv;
import X.08vy;
import X.096U;
import X.0AMP;
import X.0AMe;
import X.0Dfx;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0JkI;
import X.0Mqc;
import X.0Muj;
import X.0NMJ;
import X.0Pfh;
import X.0RXi;
import X.0Rsq;
import X.0Rzy;
import X.0SCA;
import X.0SD6;
import X.0SJ1;
import X.0SMD;
import X.0SbG;
import X.0TKt;
import X.0TYv;
import X.0YIL;
import X.0YmK;
import X.0Zo9;
import X.0pN7;
import X.0pew;
import X.0ryA;
import X.0sIF;
import X.17Hj;
import X.1C4S;
import X.1JZD;
import X.1LRg;
import X.1UIz;
import X.1VX9;
import X.1VXD;
import X.1VXM;
import X.1VXN;
import X.1VYM;
import X.1VwZ;
import X.C0HAL;
import X.C0KEG;
import X.C0iLD;
import X.C0iPG;
import X.C0zD5;
import X.C0zD9;
import X.C0zEF;
import X.C0zEV;
import X.C100530ftm;
import X.C102140fwN;
import X.C103540fyd;
import X.C104970g0w;
import X.C110750gAG;
import X.C120800gQT;
import X.C131820giF;
import X.C135760gob;
import X.C135790goe;
import X.C135800gof;
import X.C135980gox;
import X.C136000goz;
import X.C154730hJC;
import X.C177290hta;
import X.C189700iWl;
import X.C193670ieu;
import X.C193830ifA;
import X.C194060ifX;
import X.C197550ilA;
import X.C201250ir8;
import X.C201290irC;
import X.C201310irE;
import X.C201390irM;
import X.C201460irT;
import X.C201540irb;
import X.C201590irg;
import X.C201670iro;
import X.C201720irt;
import X.C201750irw;
import X.C201770iry;
import X.C216790zAe;
import X.C216840zAj;
import X.C220580zOt;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C307051Oxj;
import X.EnumC119880gOz;
import X.EnumC119920gP3;
import X.EnumC131810giE;
import X.EnumC137390grE;
import X.InterfaceC100420ftb;
import X.InterfaceC100830fuG;
import X.InterfaceC100870fuK;
import X.InterfaceC193020idr;
import X.InterfaceC193720iez;
import X.InterfaceC196500ijT;
import X.InterfaceC201220ir5;
import X.InterfaceC201370irK;
import X.InterfaceC201410irO;
import X.InterfaceC201450irS;
import X.InterfaceC201520irZ;
import X.InterfaceC201580irf;
import X.InterfaceC201630irk;
import X.InterfaceC201970isI;
import Y.ARunnableS48S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.os.Message;
import android.view.SurfaceView;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.EffectRedDotStatusChangeEvent;
import com.bytedance.android.live.effect.api.FaceDetectEnabledEvent;
import com.bytedance.android.live.effect.api.FaceDetectEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCaptureImageChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.game.event.BeansAvatarDownloadEvent;
import com.bytedance.android.live.liveinteract.competition.game.event.BeansCriticalInitErrorEvent;
import com.bytedance.android.live.liveinteract.competition.game.event.BeansTechMonitorEvent;
import com.bytedance.android.live.liveinteract.competition.game.event.GameComboTriggerChannel;
import com.bytedance.android.live.liveinteract.competition.game.event.GameCrossScreenSeiInfo;
import com.bytedance.android.live.liveinteract.competition.game.event.GameReady;
import com.bytedance.android.live.liveinteract.competition.game.event.GameScoreUpdateChannel;
import com.bytedance.android.live.liveinteract.competition.game.event.GameSelfTeamMaxComboUpdateChannel;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BGMInitDataChannel;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TtlsLiveProductNumber;
import com.bytedance.android.livesdk.effect.StickerImageUploader;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorMobileSchemaSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorReuseCameraCaptureABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastForceUploadOriginFrameAllSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectMessageBlockSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSettingV2;
import com.bytedance.android.livesdk.livesetting.broadcast.SupportBillboardOverlaySetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectFaceDetectAllowlistSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixCameraTurnOn;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveCatchBeansLoadMetricsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSmoothPreviewDisplayLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.model.message.InteractiveEffectMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectMsgEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class VideoWidget extends LiveWidget implements 0TYv, InterfaceC201220ir5, WeakHandler.IHandler, InterfaceC201520irZ, 043d {
    public static final /* synthetic */ int LLLLLL = 0;
    public boolean LLJJIJIL;
    public final InterfaceC201970isI LLJJJ;
    public final 0pN7 LLJJJIL;
    public InterfaceC193020idr LLJJJJ;
    public final InterfaceC201580irf LLJJJJJIL;
    public SurfaceView LLJJJJLIIL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public C201290irC LLJLIL;
    public final StreamUrlExtra LLJLLIL;
    public Room LLJZ;
    public C201310irE LLJZIJLIL;
    public volatile boolean LLLF;
    public long LLLFF;
    public boolean LLLFFI;
    public FragmentManager LLLIIII;
    public C201750irw LLLIIIL;
    public 17Hj LLLIIL;
    public 1VwZ LLLIILIL;
    public LiveEffect LLLIL;
    public 0TKt LLLILZJ;
    public 02LM LLLILZLLLI;
    public InterfaceC193720iez LLLIZZ;
    public LiveDialogFragment LLLJ;
    public C201720irt LLLJIL;
    public C135760gob LLLJL;
    public boolean LLLLII;
    public 1C4S LLLLIIIILLL;
    public final InterfaceC100870fuK LLLLIIL;
    public 0YmK LLLLIILL;
    public ARunnableS48S0200000_19_I1 LLLLIL;
    public InterfaceC196500ijT LLLLILI;
    public final Float LL = Float.valueOf(0.34f);
    public final Float LLJJIJI = Float.valueOf(1.0f);
    public boolean LLJJIJIIJIL = false;
    public boolean LLJJL = false;
    public Boolean LLJLILLLLZIIL = Boolean.FALSE;
    public final InterfaceC201370irK LLJLL = 1LRg.LJII().createStickerGiftEffectManager("VideoWidget", false);
    public boolean LLJLLL = true;
    public final WeakHandler LLL = new WeakHandler(this);
    public final Map<String, Runnable> LLLFZ = new HashMap();
    public final C135790goe LLLI = new C135790goe(this);
    public final C135800gof LLLII = new C135800gof(this);
    public boolean LLLIIIIL = false;
    public boolean LLLILZ = false;
    public int LLLL = 100;
    public final boolean LLLLIILLL = true;
    public boolean LLLLJ = false;
    public final C193830ifA LLLLJI = new 0sIF() { // from class: X.0ifA
        public final void LIZ(LiveEffect liveEffect, String str, boolean z) {
            if (0Muj.LIZ.equals(str) && z && liveEffect != null) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_take_gesture_select");
                c28860H0zLIZ.LJJI(((LiveWidget) this.LIZ).dataChannel);
                c28860H0zLIZ.LJIIL("live_take");
                c28860H0zLIZ.LJIILLIIL("click");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "gesture_id");
                c28860H0zLIZ.LIZ();
            }
            Map<String, Map<String, LiveEffect>> mapRw = C0zEV.LIZIZ().rw();
            String str2 = 0Muj.LIZIZ;
            if (!mapRw.containsKey(str2) || mapRw.get(str2).size() <= 0) {
                this.LIZ.LLLF = false;
                this.LIZ.LLL.removeMessages(101);
                DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
                if (dataChannel != null) {
                    dataChannel.L90(FaceDetectEvent.class, Boolean.FALSE);
                }
            } else {
                this.LIZ.LLLF = true;
            }
            this.LIZ.Z(liveEffect, str, z);
            if (z) {
                return;
            }
            04jJ.LIZJ(IHostCommerce.class).xd(Long.valueOf(this.LIZ.N()));
        }
    };
    public final C201590irg LLLLL = new C0zEF() { // from class: X.0irg
        @Override // X.C0zEF
        public final void LIZIZ() {
        }
    };
    public C201250ir8 LLLLLIL = null;
    public 0YIL LLLLLILLIL = null;
    public C110750gAG LLLLLJIL = null;
    public final C201770iry LLLLLJLJLL = new C201770iry(this);

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0ifA] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0irg] */
    public VideoWidget(InterfaceC193020idr interfaceC193020idr, StreamUrlExtra streamUrlExtra, InterfaceC201970isI interfaceC201970isI, InterfaceC201580irf interfaceC201580irf, C100530ftm c100530ftm) {
        this.LLLLII = true;
        this.LLJJJ = interfaceC201970isI;
        if (interfaceC201970isI != null) {
            0Pfh liveCore = interfaceC201970isI.getLiveCore();
            049E r0 = C103540fyd.LIZ;
            C103540fyd.LIZLLL(EnumC119880gOz.AV, true, new AwS540S0100000_19_I1(liveCore, 6));
            this.LLJJJIL = interfaceC201970isI.LIZLLL();
        }
        this.LLLLIIL = c100530ftm;
        this.LLJJJJ = interfaceC193020idr;
        this.LLJLLIL = streamUrlExtra;
        this.LLJJJJJIL = interfaceC201580irf;
        this.LLLLII = true;
    }

    public static void U(DataChannel dataChannel, InterfaceC201410irO interfaceC201410irO, boolean z) {
        C136000goz c136000gozLJI;
        Boolean bool = (Boolean) dataChannel.fY(ECLiveStatusChangeChannel.class);
        Integer num = (Integer) dataChannel.fY(TtlsLiveProductNumber.class);
        if ((bool != null && bool.booleanValue()) || (num != null && num.intValue() > 0)) {
            HashMap map = new HashMap();
            map.put("extra", "ecom");
            C177290hta c177290hta = new C177290hta();
            c177290hta.LIZLLL = 2131845854;
            c177290hta.LJI = map;
            c177290hta.LJFF = true;
            c177290hta.LJII = dataChannel;
            c177290hta.LIZJ = "pm_live_bgmusic_playlist_music_cannot_enter";
            C2471410Sx.LJIIL(c177290hta);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_conflict_toast_show");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LIZ();
            return;
        }
        C0zEV.LJIIJ();
        if (C216790zAe.LIZJ()) {
            C2471410Sx.LJFF(2131845859);
            return;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        if (C131820giF.LIZIZ(EnumC131810giE.KARAOKE)) {
            HashMap map2 = new HashMap();
            map2.put("extra", "karaoke");
            C177290hta c177290hta2 = new C177290hta();
            c177290hta2.LIZLLL = 2131843833;
            c177290hta2.LIZJ = "pm_mt_LIVEKaraoke_LIVEhostPage_musicKaraokeToast";
            c177290hta2.LJFF = true;
            c177290hta2.LJII = dataChannel;
            c177290hta2.LJI = map2;
            C2471410Sx.LJIIL(c177290hta2);
            return;
        }
        if (interfaceC201410irO.LIZ() == null || dataChannel.fY(BGMInitDataChannel.class) == Boolean.FALSE) {
            if (LiveBGMSetting.INSTANCE.inLiveBGMUpgrade()) {
                interfaceC201410irO.LIZIZ(1LRg.LJI().getLiveBGMDialog());
            } else {
                interfaceC201410irO.LIZIZ(1LRg.LJI().getLiveMusicDialog());
            }
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        FragmentManager fragmentManager = interfaceC201410irO.getFragmentManager();
        LiveDialogFragment liveDialogFragmentLIZ = interfaceC201410irO.LIZ();
        if (fragmentManager == null || liveDialogFragmentLIZ == null) {
            return;
        }
        liveDialogFragmentLIZ.show(fragmentManager, "MUSIC");
        String strValueOf = room != null ? String.valueOf(room.getOwnerUserId()) : "";
        if (z) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_ksong_icon_click");
            c28860H0zLIZ2.LJJI(dataChannel);
            c28860H0zLIZ2.LJJIIZ(strValueOf, "anchor_id");
            c28860H0zLIZ2.LJJIIZ("decorate", "enter_from");
            if (C30430H7a.LJJJJIZL(dataChannel) && (c136000gozLJI = C135980gox.LJI()) != null) {
                c28860H0zLIZ2.LJJIIZ(c136000gozLJI.LIZIZ, "click_type");
                c136000gozLJI.LIZIZ = "normal_click_icon";
            }
            c28860H0zLIZ2.LIZ();
        }
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_ENHANCE_BGM);
        0SbG.MUSIC.setRedDotVisible(dataChannel, false);
        dataChannel.Ua3(EffectRedDotStatusChangeEvent.class);
    }

    public final long N() {
        Room room = this.LLJZ;
        if (room != null) {
            return room.getId();
        }
        return 0L;
    }

    public final EnumC137390grE O() {
        LiveMode liveMode = LiveMode.VIDEO;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        LiveMode liveMode2 = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : liveMode;
        return (liveMode2 == null || liveMode2.equals(liveMode)) ? EnumC137390grE.VIDEO : liveMode2.equals(LiveMode.THIRD_PARTY) ? EnumC137390grE.OBS : liveMode2.equals(LiveMode.SCREEN_RECORD) ? EnumC137390grE.GAME : liveMode2.equals(LiveMode.LIVE_VOICE) ? EnumC137390grE.VOICE : EnumC137390grE.VIDEO;
    }

    public final SurfaceView P() {
        InterfaceC100420ftb interfaceC100420ftb;
        SurfaceView surfaceView = this.LLJJJJLIIL;
        if (surfaceView != null) {
            return surfaceView;
        }
        InterfaceC100420ftb interfaceC100420ftbLJIIIZ = 0Rzy.LJIIIZ(((Widget) this).widgetCallback.getFragment());
        SurfaceView surfaceViewLq = null;
        if (!(interfaceC100420ftbLJIIIZ instanceof InterfaceC100420ftb)) {
            if (this.LLLILZLLLI == null) {
                this.LLLILZLLLI = C30430H7a.LIZ(((Widget) this).context);
            }
            InterfaceC100420ftb interfaceC100420ftb2 = this.LLLILZLLLI;
            this.LLLILZLLLI = interfaceC100420ftb2;
            if (interfaceC100420ftb2 instanceof InterfaceC100420ftb) {
                interfaceC100420ftb = interfaceC100420ftb2;
            }
            this.LLJJJJLIIL = surfaceViewLq;
            this.LLJJL = true;
            return surfaceViewLq;
        }
        interfaceC100420ftb = interfaceC100420ftbLJIIIZ;
        if (interfaceC100420ftb != null) {
            surfaceViewLq = interfaceC100420ftb.lq();
            this.LLJJLIIIJLLLLLLLZ = interfaceC100420ftb.Ve();
            this.LLJL = interfaceC100420ftb.Ub();
        }
        this.LLJJJJLIIL = surfaceViewLq;
        this.LLJJL = true;
        return surfaceViewLq;
    }

    public final void Q(EnumC119920gP3 enumC119920gP3) {
        1C4S r0;
        C201290irC c201290irC;
        if (!C102140fwN.LIZ() || (r0 = this.LLLLIIIILLL) == null || !(!((0NMJ) r0).LLJJJJ) || (c201290irC = this.LLJLIL) == null) {
            return;
        }
        C102140fwN.LIZIZ = false;
        EnumC119920gP3 enumC119920gP32 = EnumC119920gP3.ENTER_FOREGROUND;
        if (enumC119920gP3 == enumC119920gP32 || enumC119920gP3 == EnumC119920gP3.CAMERA_DISCONNECTED || enumC119920gP3 == EnumC119920gP3.SCREEN_OFF || enumC119920gP3 == EnumC119920gP3.PLAYING_NO_OVER_LAY_PERMISSION) {
            SurfaceView surfaceViewP = P();
            if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
                c201290irC.LLJJJJJIL = surfaceViewP;
            }
            if (surfaceViewP != null) {
                c201290irC.LLJJJJ.LJJI(surfaceViewP);
            }
            if (C102140fwN.LIZJ) {
                C102140fwN.LIZJ = false;
            }
            InterfaceC100870fuK interfaceC100870fuK = this.LLLLIIL;
            if (interfaceC100870fuK != null && enumC119920gP3 != enumC119920gP32) {
                interfaceC100870fuK.LIZ();
            }
        }
        this.LLLLIIIILLL.LIZIZ(false, enumC119920gP3);
    }

    public final void R() {
        if (this.LLLJIL == null && ((LiveWidget) this).dataChannel != null && (this.LLJJJ instanceof InterfaceC201450irS)) {
            this.LLLJIL = new C201720irt(((LiveWidget) this).dataChannel, this.LLJJJJLIIL, (InterfaceC201450irS) this.LLJJJ);
        }
    }

    public final boolean S() {
        Integer num;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null) {
            return false;
        }
        if (C120800gQT.LIZJ(dataChannel)) {
            return true;
        }
        return C104970g0w.LIZ(((LiveWidget) this).dataChannel) == null && (num = (Integer) ((LiveWidget) this).dataChannel.fY(MultiGuestRoomModeInitialData.class)) != null && num.intValue() == 2;
    }

    public final void T() {
        this.LLJJIJIIJIL = false;
        Iterator it = ((HashMap) this.LLLFZ).values().iterator();
        while (it.hasNext()) {
            this.LLL.removeCallbacks((Runnable) it.next());
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_gesture_use");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJIIL("live_take");
        c28860H0zLIZ.LJIILLIIL("other");
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LJJIIZ("unused", "use_status");
        c28860H0zLIZ.LIZ();
        17Hj r2 = this.LLLIIL;
        if (r2 != null) {
            r2.LJIIJ = 0L;
            r2.LIZLLL();
        }
    }

    public final <T> void V(Class<T> cls) {
        ((0ImZ) 0IRU.LIZ().LJ(cls).LIZJ(0ImO.LJ(this))).LIZ(new AfS128S0100000_19_I1(this, 126));
    }

    public final InteractEngine.Result V2(InteractConfig interactConfig, 0pew r3) {
        return this.LLJJJ.V2(interactConfig, r3);
    }

    public final void X(C189700iWl c189700iWl) {
        if (!AnchorMobileSchemaSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IBroadcastService.class).openStickerPropsDialog("toolbar", ((LiveWidget) this).dataChannel, this.LLLIIII, this.LLJZ);
            return;
        }
        if (c189700iWl == null) {
            c189700iWl = new C189700iWl("toolbar", null, null);
        }
        04jJ.LIZJ(IBroadcastService.class).openStickerPropsDialog(c189700iWl, ((LiveWidget) this).dataChannel, this.LLLIIII, this.LLJZ);
    }

    public final void Y(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Map<String, String> map) {
        String str;
        ((LiveWidget) this).dataChannel.Zk0(C201460irT.class, Boolean.valueOf(z2));
        04jJ.LIZJ(IEffectService.class).getLiveStickerLogManager().LJI(z2);
        04jJ.LIZJ(IUserManageService.class).WS(N(), ((LiveWidget) this).dataChannel, 7, false, (ViolationStatusResponse) null);
        if (((Widget) this).context != null && ((LiveWidget) this).dataChannel != null) {
            1LRg.LJI().showStickerPanel(((Widget) this).context, ((LiveWidget) this).dataChannel, z, this.LLLLLJLJLL, z4, z5, z2, map);
        }
        if (z3) {
            if (C30430H7a.LJJJJIZL(((LiveWidget) this).dataChannel)) {
                C136000goz c136000gozLJI = C135980gox.LJI();
                str = c136000gozLJI.LIZ;
                c136000gozLJI.LIZ = "normal_click_icon";
            } else {
                str = "";
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_sticker_click");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_new_anchor_guide");
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            c28860H0zLIZ.LJJIIZ(C197550ilA.LIZLLL(((LiveWidget) this).dataChannel, (String) dataChannelGlobal.fY(1VYM.class), (String) ((LiveWidget) this).dataChannel.fY(C0iLD.class), ""), "enter_from");
            c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
            c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
            c28860H0zLIZ.LJJIIZ(0, "is_special_icon");
            c28860H0zLIZ.LJJIIZ(0, "is_animation");
            c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IInteractService.class).xn1(), "link_id");
            c28860H0zLIZ.LJJIIZ(0, "is_same_effect_scene");
            c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "scene");
            c28860H0zLIZ.LJJIIZ(str, "click_type");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJIJI(((LiveWidget) this).dataChannel) ? 1 : 0), "is_anchor");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IEffectService.class).stickerClickEmptyPanel()), "is_empty_panel");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IEffectService.class).stickerClickPreloadPanel()), "is_preload_panel");
            c28860H0zLIZ.LJJIIZ(z5 ? "1" : "0", "is_rec_pin");
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            if (iInteractServiceLIZJ.a4() || iInteractServiceLIZJ.Vm()) {
                c28860H0zLIZ.LJJIIZ(String.valueOf(iInteractServiceLIZJ.getChannelId()), "channel_id");
            }
            c28860H0zLIZ.LJJJ();
        }
    }

    public final void Z(LiveEffect liveEffect, String str, boolean z) {
        if (this.LLLIIL != null) {
            if (liveEffect == null || !liveEffect.LJJ()) {
                if (!LiveBroadcastForceUploadOriginFrameAllSetting.INSTANCE.isEnable() || liveEffect == null) {
                    return;
                }
                if (str == null || str.isEmpty()) {
                    str = liveEffect.getPanel();
                }
                if (!"livestreaming".equals(str) && !"livebackground".equals(str)) {
                    return;
                }
            }
            if (z) {
                this.LLLIIL.LIZJ(this.LLJJJ, this.LLJZ.getId(), this.LLJZ.effectFrameUploadDemotion == 1);
            } else {
                this.LLLIIL.LIZLLL();
            }
        }
    }

    public final boolean enablePacedLoad() {
        return false;
    }

    public final ILiveStream getLiveCore() {
        return this.LLJJJ.getLiveCore();
    }

    public final View getView() {
        return P();
    }

    public final void handleMsg(Message message) {
        boolean z;
        if (isViewValid() && message.what == 101) {
            Map<String, Map<String, LiveEffect>> mapRw = C0zEV.LIZIZ().rw();
            String str = 0Muj.LIZIZ;
            boolean z2 = false;
            if (!mapRw.containsKey(str) || mapRw.get(str).isEmpty()) {
                z = false;
            } else {
                ArrayList arrayList = new ArrayList(mapRw.get(str).values());
                HashSet hashSet = new HashSet();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LiveEffect liveEffect = (LiveEffect) it.next();
                    if (!liveEffect.LLJJJIL().isEmpty()) {
                        hashSet.addAll(liveEffect.LLJJJIL());
                    }
                }
                Iterator it2 = hashSet.iterator();
                z = false;
                while (true) {
                    if (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        if (z) {
                            break;
                        }
                        String[] allowlist = LiveEffectFaceDetectAllowlistSetting.INSTANCE.getALLOWLIST();
                        int length = allowlist.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            if (str2.contains(allowlist[i])) {
                                z = true;
                                break;
                            }
                            i++;
                        }
                    } else if (!z) {
                        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                        Boolean bool = Boolean.FALSE;
                        dataChannel.L90(FaceDetectEvent.class, bool);
                        ((LiveWidget) this).dataChannel.L90(FaceDetectEnabledEvent.class, bool);
                    }
                }
            }
            if (!this.LLLLJ && z) {
                ((LiveWidget) this).dataChannel.L90(FaceDetectEvent.class, Boolean.valueOf((HandlerHook.getMessageObj(message.obj) instanceof Integer) && ((Integer) HandlerHook.getMessageObj(message.obj)).intValue() == 0));
            }
            if (C154730hJC.LIZ) {
                if ((HandlerHook.getMessageObj(message.obj) instanceof Integer) && ((Integer) HandlerHook.getMessageObj(message.obj)).intValue() <= 0) {
                    z2 = true;
                }
                C154730hJC.LIZIZ = z2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0767  */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0irE, X.0pPd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 1952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.video.VideoWidget.onCreate():void");
    }

    public final void onDestroy() {
        if (this.LLJJIJIL) {
            return;
        }
        InterfaceC196500ijT interfaceC196500ijT = this.LLLLILI;
        boolean z = false;
        if (interfaceC196500ijT != null) {
            interfaceC196500ijT.LIZJ(false, true);
        }
        C154730hJC.LIZJ();
        this.LLJJIJIL = true;
        06s6.LJIIIIZZ("live_goal_update_event", this);
        if (this.LLLLLILLIL != null) {
            IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(C0KEG.A_I_BEAUTY_RESULT_MESSAGE.getIntType(), this.LLLLLILLIL);
            }
            this.LLLLLILLIL = null;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(this);
        if (this.LLLFFI) {
            dataChannelGlobal.Ya3(1VX9.class, Boolean.valueOf(this.LLJLLL));
        } else {
            C193670ieu.LIZ = 500;
            C193670ieu.LIZIZ = false;
            C193670ieu.LIZJ = false;
            dataChannelGlobal.Xa3(1VX9.class);
        }
        C135790goe c135790goe = this.LLLI;
        c135790goe.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_mirror_use");
        c28860H0zLIZ.LJIIL("live_take");
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c135790goe.LLJJJ.LLJZ.getId()), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c135790goe.LLJJJ.LLJZ.getOwnerUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c135790goe.LLJJJ.LLJLLL ? 1 : 0), "is_open");
        c28860H0zLIZ.LJJIIZ(c135790goe.LL ? "front" : "back", "camera_type");
        c28860H0zLIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear single area cache, cached=");
        sbLIZ.append(C0iPG.LIZLLL);
        06Q7.LJIIIZ("EffectArea", 02y4.LIZIZ(sbLIZ));
        C0iPG.LIZLLL = null;
        ((C216840zAj) C0zEV.LJI()).LIZ(((LiveWidget) this).dataChannel);
        1LRg.LJI().releasePanelResource(true);
        1LRg.LJI().releaseBgPanelResource();
        1LRg.LJI().releaseBgApplyManager();
        04jJ.LIZJ(IHostCreativeTool.class).mK2();
        04jJ.LIZJ(IHostCreativeTool.class).releaseGalleryModule();
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
            C220580zOt.LIZJ = null;
        }
        if (this.LLJJIJIIJIL) {
            T();
        }
        this.LLJJJJ = null;
        this.LLLLIL = null;
        1LRg.LJI().stickerPresenter().onDestroy();
        1LRg.LJI().destroyEffectPalletHandler(((LiveWidget) this).dataChannel);
        C0zEV.LIZIZ().LJJJJLL(null);
        C0zEV.LIZIZ().LJII(null);
        C0zEV.LIZIZ().LJJLI(this.LLLLJI);
        C0zEV.LIZIZ().LJJIII(this.LLLLL);
        if (!C30430H7a.LJJJJIZL(((LiveWidget) this).dataChannel)) {
            C0zEV.LIZIZ().release();
            if (PreviewEnterFpsOptSettingV2.INSTANCE.enable()) {
                C0zEV.LIZJ().LJJJJL();
            }
        }
        if (this.LLLFFI && AnchorReuseCameraCaptureABSetting.enable() && ((Boolean) dataChannelGlobal.fY(1VXD.class)).booleanValue()) {
            z = true;
        } else {
            this.LLJLIL.LJIIIIZZ(CertProviderManagerKt.findCert("bpea-434", 1476788483));
        }
        this.LLJLIL.LJ(this.LLJZIJLIL);
        C201290irC c201290irC = this.LLJLIL;
        if (c201290irC != null) {
            c201290irC.LLJJJ(this);
        }
        this.LLJLL.onDestroy();
        GiftService.LLJJIJI.getGiftPreDownloadService().release();
        if (!z) {
            GlUtil.nativeDetachThreadToOpenGl();
        }
        this.LLL.removeCallbacksAndMessages(null);
        C201750irw c201750irw = this.LLLIIIL;
        if (c201750irw != null) {
            06Q7.LIZIZ("CaptureVideoUploadController", "stop");
            if (!((03zJ) c201750irw.LJI.getValue()).LLJJIJI) {
                ((03zJ) c201750irw.LJI.getValue()).dispose();
            }
            try {
                new 02xh((String) c201750irw.LJ.getValue()).delete();
                new 02xh((String) c201750irw.LJFF.getValue()).delete();
            } catch (Throwable th) {
                06Q7.LJI("CaptureVideoUploadController", th);
            }
            this.LLLIIIL = null;
        }
        StickerImageUploader stickerImageUploader = C201540irb.LIZ;
        0JkI r0 = stickerImageUploader.LIZIZ;
        if (r0 != null && !r0.isDisposed()) {
            stickerImageUploader.LIZIZ.dispose();
        }
        08vy r02 = stickerImageUploader.LIZ;
        if (r02 != null && !r02.isDisposed()) {
            stickerImageUploader.LIZ.dispose();
        }
        stickerImageUploader.LIZLLL.LIZ.clear();
        if (!z) {
            C194060ifX.LJIIIIZZ = null;
            C194060ifX.LJIIIZ = null;
            C194060ifX.LJFF = true;
        }
        InterfaceC193720iez interfaceC193720iez = this.LLLIZZ;
        if (interfaceC193720iez != null) {
            ((C201670iro) interfaceC193720iez).LIZIZ();
        }
        this.LLLJ = null;
        this.LLLILZLLLI = null;
        super.onDestroy();
    }

    public void onEvent(0Rsq r6) {
        InterfaceC201970isI interfaceC201970isI;
        int i = r6.LIZ;
        if (i == 2) {
            this.LLJLIL.LJIJ(CertProviderManagerKt.findCert("bpea-377", 1476788233));
            boolean z = ((Integer) C0HAL.u3.LIZ()).intValue() == 1;
            if (!this.LLJLLL) {
                this.LLJLIL.LLJJJJ.LJIJI(false);
            }
            C135790goe c135790goe = this.LLLI;
            c135790goe.LL = z;
            c135790goe.LJ(true);
            return;
        }
        if (i != 40) {
            if (i == 41) {
                this.LLJLIL.LIZJ(CertProviderManagerKt.findCert("certBpea805", 1476788483), false);
                ((LiveWidget) this).dataChannel.L90(FaceDetectEnabledEvent.class, Boolean.FALSE);
                return;
            }
            return;
        }
        boolean zS = S();
        C201290irC c201290irC = this.LLJLIL;
        if (c201290irC instanceof C201290irC) {
            c201290irC.LLJLIL = zS;
        }
        if (LinkMicFixCameraTurnOn.INSTANCE.enable() || (zS && (interfaceC201970isI = this.LLJJJ) != null && interfaceC201970isI.getLiveCore() != null && this.LLJJJ.getLiveCore().LLFF() != null && this.LLJJJ.getLiveCore().LLFF().LJJIJLIJ() == 5)) {
            this.LLJLIL.startVideoCapture();
        }
        this.LLJLIL.LIZJ(CertProviderManagerKt.findCert("bpea-805", 1476788233), true);
        ((LiveWidget) this).dataChannel.L90(FaceDetectEnabledEvent.class, Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.0irM] */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.0irM] */
    /* JADX WARN: Type inference failed for: r1v29, types: [X.0ir8] */
    /* JADX WARN: Type inference failed for: r4v19, types: [X.0g7q, java.lang.Object] */
    @Override // X.InterfaceC201520irZ
    public final void onMessageReceived(final int i, final int i2, final int i3, final String str) {
        int i4;
        List<LiveEffect> listLJJJJIZL;
        C201720irt c201720irt;
        C201720irt c201720irt2;
        InterfaceC193720iez interfaceC193720iez;
        String strLLJJJJLIIL;
        double dOptDouble;
        double dOptDouble2;
        double dOptDouble3;
        boolean z;
        0AMe currentUser;
        LiveEffectMessageBlockSetting liveEffectMessageBlockSetting = LiveEffectMessageBlockSetting.INSTANCE;
        if (liveEffectMessageBlockSetting.shouldReportMessage()) {
            if (this.LLLLLJIL == null) {
                this.LLLLLJIL = new C110750gAG();
            }
            final C110750gAG c110750gAG = this.LLLLLJIL;
            c110750gAG.getClass();
            if (liveEffectMessageBlockSetting.shouldReportMessage()) {
                final ?? r4 = new Object(i, i2, i3) { // from class: X.0g7q
                    public final int LIZ;
                    public final int LIZIZ;
                    public final int LIZJ;

                    {
                        this.LIZ = i;
                        this.LIZIZ = i2;
                        this.LIZJ = i3;
                    }

                    public final boolean equals(Object obj) {
                        if (!(obj instanceof C109250g7q)) {
                            return false;
                        }
                        C109250g7q c109250g7q = (C109250g7q) obj;
                        return c109250g7q.LIZ == this.LIZ && c109250g7q.LIZIZ == this.LIZIZ && c109250g7q.LIZJ == this.LIZJ;
                    }

                    public final int hashCode() {
                        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
                    }
                };
                if (c110750gAG.LIZ.containsKey(r4)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("branch1, thread: ");
                    sbLIZ.append(00fM.t3().getId());
                    sbLIZ.append(", msgId: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", arg1: ");
                    sbLIZ.append(i2);
                    sbLIZ.append(", arg2: ");
                    sbLIZ.append(i3);
                    sbLIZ.append(", arg3: ");
                    sbLIZ.append(str);
                    06Q7.LIZIZ("EffectMsgMonitor", 02y4.LIZIZ(sbLIZ));
                    Integer num = c110750gAG.LIZ.get(r4);
                    if (num != null) {
                        c110750gAG.LIZ.put(r4, Integer.valueOf(num.intValue() + 1));
                    }
                    i4 = 1;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("branch2, thread: ");
                    sbLIZ2.append(00fM.t3().getId());
                    sbLIZ2.append(", msgId: ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", arg1: ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(", arg2: ");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(", arg3: ");
                    sbLIZ2.append(str);
                    06Q7.LIZIZ("EffectMsgMonitor", 02y4.LIZIZ(sbLIZ2));
                    i4 = 1;
                    c110750gAG.LIZ.put(r4, 1);
                    final LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ));
                    if (c110750gAG.LIZIZ) {
                        02yS.LJ().schedule(new Runnable() { // from class: X.0g7p
                            public final void LIZ() {
                                c110750gAG.LIZJ.contains(Integer.valueOf(i));
                                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_effect_msg_monitor");
                                c28860H0zLIZ.LJJIFFI();
                                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "effect_msg_id");
                                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "effect_msg_arg1");
                                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i3), "effect_msg_arg2");
                                String str2 = str;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                c28860H0zLIZ.LJJIIZ(str2, "effect_msg_arg3");
                                c28860H0zLIZ.LJJIIZ(Boolean.valueOf(c110750gAG.LIZJ.contains(Integer.valueOf(i))), "effect_is_handled");
                                Integer num2 = c110750gAG.LIZ.get(r4);
                                c28860H0zLIZ.LJJIIZ(Integer.valueOf(num2 != null ? num2.intValue() : 0), "effect_msg_count");
                                LiveEffect liveEffect2 = liveEffect;
                                c28860H0zLIZ.LJJIIZ(liveEffect2 != null ? liveEffect2.getResourceId() : null, "effect_resource_id");
                                c28860H0zLIZ.LIZ();
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("LiveEffectMessageStrategyModule@330a.shouldBlockEffectMessage$2");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("LiveEffectMessageStrategyModule@330a.shouldBlockEffectMessage$2");
                                }
                                02xm.LIZIZ("LiveEffectMessageStrategyModule@330a.shouldBlockEffectMessage$2");
                            }
                        }, 30L, TimeUnit.SECONDS);
                    }
                }
                if (liveEffectMessageBlockSetting.shouldBlockRedundantMessage() && (!c110750gAG.LIZJ.contains(Integer.valueOf(i)))) {
                }
            } else {
                i4 = 1;
            }
        } else {
            i4 = 1;
        }
        if (i == 55 && (interfaceC193720iez = this.LLLIZZ) != null) {
            C201670iro c201670iro = (C201670iro) interfaceC193720iez;
            try {
                LiveEffect liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(c201670iro.LJFF.LJJJJIZL(0Muj.LIZIZ));
                if (liveEffect2 == null || (strLLJJJJLIIL = liveEffect2.LLJJJJLIIL()) == null) {
                    strLLJJJJLIIL = "";
                }
                c201670iro.LJII = strLLJJJJLIIL;
                InterfaceC201450irS interfaceC201450irS = c201670iro.LJ;
                int iLJJIL = interfaceC201450irS != null ? interfaceC201450irS.LJJIL() : 720;
                InterfaceC201450irS interfaceC201450irS2 = c201670iro.LJ;
                int iLJIIJJI = interfaceC201450irS2 != null ? interfaceC201450irS2.LJIIJJI() : 1280;
                if (iLJJIL != 0 && iLJIIJJI != 0) {
                    JSONObject jSONObject = new JSONObject(str);
                    int iOptInt = jSONObject.optInt("status", i4);
                    long jOptLong = jSONObject.optLong("resource_id", 0L);
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("point");
                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("radius");
                    int iOptInt2 = jSONObject.optInt("animation_duration", 0);
                    double dOptDouble4 = 0.0d;
                    if (jSONObjectOptJSONObject != null) {
                        dOptDouble = jSONObjectOptJSONObject.optDouble("x", 0.0d);
                        dOptDouble2 = jSONObjectOptJSONObject.optDouble("y", 0.0d);
                    } else {
                        dOptDouble = 0.0d;
                        dOptDouble2 = 0.0d;
                    }
                    if (jSONObjectOptJSONObject2 != null) {
                        dOptDouble3 = jSONObjectOptJSONObject2.optDouble("w", 0.0d);
                        dOptDouble4 = jSONObjectOptJSONObject2.optDouble("h", 0.0d);
                    } else {
                        dOptDouble3 = 0.0d;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    0AMP r1 = UserService.getInstance().user();
                    jSONObject2.put("anchor_id", (r1 == null || (currentUser = r1.getCurrentUser()) == null) ? "0" : Long.valueOf(currentUser.getId()));
                    jSONObject2.put("resource_id", jOptLong);
                    jSONObject2.put("status", iOptInt);
                    jSONObject2.put("action_schema", c201670iro.LJII);
                    jSONObject2.put("point_x", dOptDouble);
                    jSONObject2.put("point_y", dOptDouble2);
                    jSONObject2.put("radius_x", dOptDouble3);
                    jSONObject2.put("radius_y", dOptDouble4);
                    jSONObject2.put("animation_duration", iOptInt2);
                    InterfaceC201450irS interfaceC201450irS3 = c201670iro.LJ;
                    if (interfaceC201450irS3 != null) {
                        z = true;
                        interfaceC201450irS3.LJI("magic_gesture_activity_sei", "1610665986", jSONObject2, true);
                    } else {
                        z = true;
                    }
                    if (iOptInt == z) {
                        if (c201670iro.LJI) {
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_gesture_effect_success");
                            c28860H0zLIZ.LJJI(c201670iro.LIZJ);
                            c28860H0zLIZ.LIZ();
                        }
                        c201670iro.LJI = false;
                    } else {
                        c201670iro.LJI = z;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && i == 69 && str != null) {
            1UIz r12 = 1UIz.LL;
            1UIz.LJIIJJI("DrawGuess", "post DrawGuessCaptureImageChannel");
            ((LiveWidget) this).dataChannel.Pz1(DrawGuessCaptureImageChannel.class, str);
            return;
        }
        if (i == 67) {
            if (i2 == 0) {
                if (i3 == 0 && SupportBillboardOverlaySetting.INSTANCE.enable() && (c201720irt2 = this.LLLJIL) != null) {
                    c201720irt2.LIZIZ(str);
                    return;
                }
                return;
            }
            if (i2 == 1) {
                if (i3 == 1) {
                    04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
                    C220580zOt.LJIIIZ(str);
                    return;
                } else {
                    if (i3 == 0) {
                        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
                        C220580zOt.LJIL(str);
                        return;
                    }
                    return;
                }
            }
            if (i2 == 2) {
                if (this.LLLIL == null || 04jJ.LIZJ(IEffectService.class).getEcEffectHelper() == null) {
                    return;
                }
                C0zD5.LJIIJJI(this.LLLIL, ((Widget) this).context, str, (Long) ((LiveWidget) this).dataChannel.fY(0SJ1.class));
                return;
            }
            if (i2 == 4) {
                if (i3 == 0 && SupportBillboardOverlaySetting.INSTANCE.enable() && (c201720irt = this.LLLJIL) != null) {
                    c201720irt.LIZIZ(str);
                    return;
                }
                return;
            }
            if (i2 == 5 && i3 == 0) {
                try {
                    InterfaceC201630irk ecEffectHelper = 04jJ.LIZJ(IEffectService.class).getEcEffectHelper();
                    if (ecEffectHelper == null || (listLJJJJIZL = C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZLLL)) == null || listLJJJJIZL.isEmpty()) {
                        return;
                    }
                    C0zD5.LJIIL(listLJJJJIZL.get(0), ((Widget) this).context, (Long) ((LiveWidget) this).dataChannel.fY(0SJ1.class));
                    return;
                } catch (Exception unused2) {
                    return;
                }
            }
            return;
        }
        if (i == 70) {
            if (i2 == 4 && i3 == 1) {
                04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "").LIZLLL(str);
                return;
            }
            return;
        }
        if (i == 589840) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("MSG_LIVE_MG_LETS_DANCE arg1:");
            sbLIZ3.append(i2);
            sbLIZ3.append(" arg2:");
            sbLIZ3.append(i3);
            sbLIZ3.append(" arg3:");
            sbLIZ3.append(str);
            06Q7.LJIIL("lzp-test", 02y4.LIZIZ(sbLIZ3));
            ((LiveWidget) this).dataChannel.L90(MultiLetsDanceEffectMsgEvent.class, new 0ryA(i, i2, i3, str));
            return;
        }
        if (i != 117) {
            if (i != 40 || i2 != 102) {
                C0zEV.LJIIJJI(i, i2, i3, str);
                return;
            }
            if (i3 == 1000) {
                n nVar = new n();
                n nVar2 = new n();
                nVar.LJJII("interface", "liveBasicInformation");
                0SMD.LIZ.getClass();
                nVar2.LJJIFFI(Integer.valueOf(0SMD.LJIIZILJ), "watch_user_number");
                nVar2.LJJII("event_page", "live_take_detail");
                nVar.LJJ("body", nVar2);
                0pN7 r13 = this.LLJJJIL;
                if (r13 != null) {
                    int iSendEffectMsg = r13.sendEffectMsg(40, 102, 1000, nVar.toString());
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("ret: ");
                    sbLIZ4.append(iSendEffectMsg);
                    sbLIZ4.append(",sendEffectMsg: ");
                    sbLIZ4.append(nVar);
                    06Q7.LIZIZ("InteractiveE#sendEffectMsg", 02y4.LIZIZ(sbLIZ4));
                    return;
                }
                return;
            }
            if (i3 != 1001) {
                if (i3 == 1000000) {
                    IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
                    if (iMessageManager != null && this.LLLLLIL == null) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("messageManager:");
                        sbLIZ5.append(iMessageManager);
                        06Q7.LIZIZ("InteractiveE#parseIM", 02y4.LIZIZ(sbLIZ5));
                        this.LLLLLIL = new OnMessageListener() { // from class: X.0ir8
                            public final void onMessage(IMessage iMessage) {
                                int iLIZ;
                                if (iMessage instanceof InteractiveEffectMessage) {
                                    InteractiveEffectMessage interactiveEffectMessage = (InteractiveEffectMessage) iMessage;
                                    try {
                                        n nVar3 = new n();
                                        nVar3.LJJII("interface", "onMessage");
                                        nVar3.LJJII("request_url", "interactiveEffects_data");
                                        nVar3.LJJIFFI(0, "status");
                                        nVar3.LJJII("body", interactiveEffectMessage.triggerData);
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("passIM:");
                                        sbLIZ6.append(nVar3);
                                        06Q7.LIZIZ("InteractiveE#sendIM", 02y4.LIZIZ(sbLIZ6));
                                        if (this.LL.LLJJJIL != null) {
                                            if (1LRg.LJI().getEffectMessageHandler() != null) {
                                                1LRg.LJI().getEffectMessageHandler();
                                                iLIZ = C0zEW.LIZ();
                                            } else {
                                                iLIZ = 1000000;
                                            }
                                            this.LL.LLJJJIL.sendEffectMsg(40, 102, iLIZ, nVar3.toString());
                                        }
                                    } catch (IllegalStateException unused3) {
                                        06Q7.LIZIZ("InteractiveE#parseIM", interactiveEffectMessage.triggerData);
                                    }
                                }
                            }
                        };
                        iMessageManager.addAsyncMessageListener(C0KEG.INTERACTIVE_EFFECT_MESSAGE.getIntType(), this.LLLLLIL);
                    }
                    C0zEV.LJIIJJI(i, i2, i3, str);
                    return;
                }
                return;
            }
            try {
                n nVarLJIILL = GsonProtectorUtils.parse(new p(), str).LJIILL();
                if (nVarLJIILL.LJJIJIL("body")) {
                    n nVarLJJIJIIJI = nVarLJIILL.LJJIJIIJI("body");
                    String strLJIJJ = nVarLJJIJIIJI.LJJIIJ("event").LJIJJ();
                    n nVarLJIILL2 = nVarLJJIJIIJI.LJJIIJ("params").LJIILL();
                    List<LiveEffect> listLJJJJIZL2 = C0zEV.LIZJ().LJJJJIZL(0Muj.LIZIZ);
                    if (listLJJJJIZL2 == null || listLJJJJIZL2.isEmpty()) {
                        return;
                    }
                    C0zEV.LJIIIZ().LJ(((LiveWidget) this).dataChannel, (LiveEffect) ListProtector.get(listLJJJJIZL2, 0), strLJIJJ, nVarLJIILL2);
                    return;
                }
                return;
            } catch (IllegalStateException e) {
                06Q7.LIZIZ("InteractiveE#parseError", e.getMessage());
                return;
            }
        }
        final ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        if (i2 == 100) {
            if (i3 == 3000) {
                try {
                    n nVarLJIILL3 = GsonProtectorUtils.parse(new p(), str).LJIILL();
                    String strLJIJJ2 = nVarLJIILL3.LJJIIJ("event").LJIJJ();
                    IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                    C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ(strLJIJJ2);
                    c28860H0zLIZ2.LJJIFFI();
                    if (nVarLJIILL3.LJJIIJ("param") != null) {
                        c28860H0zLIZ2.LJJIJ(nVarLJIILL3.LJJIIJ("param").LJIILL());
                    }
                    Room room = this.LLJZ;
                    if (room != null) {
                        c28860H0zLIZ2.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchorId");
                    }
                    c28860H0zLIZ2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    c28860H0zLIZ2.LJJIJIL(iInteractServiceLIZJ.getMatchLogParams());
                    c28860H0zLIZ2.LIZ();
                    return;
                } catch (IllegalStateException e2) {
                    06Q7.LIZIZ("InteractiveE#parseError", e2.getMessage());
                    return;
                }
            }
            switch (i3) {
                case 2000:
                    DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(GameReady.class, Boolean.TRUE);
                    }
                    try {
                        n nVar3 = new n();
                        nVar3.LJJII("platform_type", "android");
                        0pN7 r3 = this.LLJJJIL;
                        if (r3 != null) {
                            int iSendEffectMsg2 = r3.sendEffectMsg(117, 100, 1007, nVar3.toString());
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("COMMON_CONFIGret: ");
                            sbLIZ6.append(iSendEffectMsg2);
                            06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ6));
                        }
                    } catch (IllegalStateException unused3) {
                    }
                    iLiveCompetitionExternalServiceLIZJ.No0();
                    06Q7.LIZIZ("match_game", "game ready to play bgm");
                    break;
                case 2001:
                    n nVarLJIILL4 = GsonProtectorUtils.parse(new p(), str).LJIILL();
                    int iLJIIL = nVarLJIILL4.LJJIIJ("score").LJIIL();
                    final int iLJIIL2 = nVarLJIILL4.LJJIIJ("drop_type").LJIIL();
                    final int iLJIIL3 = nVarLJIILL4.LJJIIJ("bomb_source").LJIIL();
                    long jLJIIZILJ = nVarLJIILL4.LJJIIJ("version").LJIIZILJ();
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("score update from game:  score = ");
                    sbLIZ7.append(iLJIIL);
                    sbLIZ7.append(" dropType = ");
                    sbLIZ7.append(iLJIIL2);
                    sbLIZ7.append(" version = ");
                    sbLIZ7.append(jLJIIZILJ);
                    06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ7));
                    ((LiveWidget) this).dataChannel.Pz1(GameScoreUpdateChannel.class, new 1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, iLJIIL, false, -10000, false, (C201390irM) new Object(iLJIIL2, iLJIIL3) { // from class: X.0irM
                        public final int LIZ;
                        public final int LIZIZ;

                        {
                            this.LIZ = iLJIIL2;
                            this.LIZIZ = iLJIIL3;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("ScoreChangeReason(dropType=");
                            sbLIZ8.append(this.LIZ);
                            sbLIZ8.append(", bombSource=");
                            sbLIZ8.append(this.LIZIZ);
                            sbLIZ8.append(')');
                            return 02y4.LIZIZ(sbLIZ8);
                        }
                    }, jLJIIZILJ));
                    if (this.LLJJJ != null) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3 = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, new GameCrossScreenSeiInfo(iLiveCompetitionExternalServiceLIZJ.b30(UserService.getInstance().user().getCurrentUserId()), iLiveCompetitionExternalServiceLIZJ.r5(), iLJIIL, 0Mqc.LIZ(), 0L)));
                        } catch (JSONException unused4) {
                        }
                        this.LLJJJ.LJJJJ("live_catch_bean_update_score", jSONObject3, 1, false, true, "1610666026");
                        break;
                    }
                    break;
                case 2002:
                    n nVarLJIILL5 = GsonProtectorUtils.parse(new p(), str).LJIILL();
                    long jLJIIZILJ2 = nVarLJIILL5.LJJIIJ("combo").LJIIZILJ();
                    long jLJIIZILJ3 = nVarLJIILL5.LJJIIJ("version").LJIIZILJ();
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("combo update from game:  combo = ");
                    sbLIZ8.append(jLJIIZILJ2);
                    06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ8));
                    ((LiveWidget) this).dataChannel.Pz1(GameComboTriggerChannel.class, new Object(jLJIIZILJ2, jLJIIZILJ3) { // from class: X.0irj
                        public final long LIZ;
                        public final long LIZIZ;

                        {
                            this.LIZ = jLJIIZILJ2;
                            this.LIZIZ = jLJIIZILJ3;
                        }
                    });
                    break;
                case 2003:
                    n nVarLJIILL6 = GsonProtectorUtils.parse(new p(), str).LJIILL();
                    int iLJIIL4 = nVarLJIILL6.LJJIIJ("score").LJIIL();
                    long jLJIIZILJ4 = nVarLJIILL6.LJJIIJ("maxCombo").LJIIZILJ();
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("final score update from game:  combo = ");
                    sbLIZ9.append(iLJIIL4);
                    06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ9));
                    final int i5 = -1;
                    1JZD r42 = new 1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, iLJIIL4, true, -10000, false, (C201390irM) new Object(i5, i5) { // from class: X.0irM
                        public final int LIZ;
                        public final int LIZIZ;

                        {
                            this.LIZ = i5;
                            this.LIZIZ = i5;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ82 = 02y4.LIZ();
                            sbLIZ82.append("ScoreChangeReason(dropType=");
                            sbLIZ82.append(this.LIZ);
                            sbLIZ82.append(", bombSource=");
                            sbLIZ82.append(this.LIZIZ);
                            sbLIZ82.append(')');
                            return 02y4.LIZIZ(sbLIZ82);
                        }
                    }, Long.MAX_VALUE);
                    ((LiveWidget) this).dataChannel.Pz1(GameSelfTeamMaxComboUpdateChannel.class, Long.valueOf(jLJIIZILJ4));
                    ((LiveWidget) this).dataChannel.Pz1(GameScoreUpdateChannel.class, r42);
                    if (this.LLJJJ != null) {
                        JSONObject jSONObject4 = new JSONObject();
                        04jJ.LIZJ(IInteractService.class);
                        try {
                            jSONObject4 = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, new GameCrossScreenSeiInfo(iLiveCompetitionExternalServiceLIZJ.b30(UserService.getInstance().user().getCurrentUserId()), iLiveCompetitionExternalServiceLIZJ.r5(), iLJIIL4, 0Mqc.LIZ(), jLJIIZILJ4)));
                        } catch (JSONException unused5) {
                        }
                        this.LLJJJ.LJJJJ("live_catch_bean_final_score", jSONObject4, LiveMatchBeansSettings.INSTANCE.getFinalScoreSendMaxCounts(), false, true, "1610666027");
                        break;
                    }
                    break;
                case 2004:
                    n nVarLJIILL7 = GsonProtectorUtils.parse(new p(), str).LJIILL();
                    h hVarLJJIIJZLJL = nVarLJIILL7.LJJIIJZLJL("urls");
                    nVarLJIILL7.LJJIIJ("timeout").LJIIZILJ();
                    Iterator it = hVarLJJIIJZLJL.iterator();
                    while (it.hasNext()) {
                        final String strLJIJJ3 = ((k) it.next()).LJIJJ();
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("start download url = ");
                        sbLIZ10.append(strLJIJJ3);
                        06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ10));
                        iLiveCompetitionExternalServiceLIZJ.T83(strLJIJJ3);
                        if (C307051Oxj.LJII(UriProtector.parse(strLJIJJ3))) {
                            0Zo9 r6 = new 0Zo9(strLJIJJ3, true);
                            this.LLJLL.LIZLLL(strLJIJJ3, C307051Oxj.LJI(strLJIJJ3));
                            StringBuilder sbLIZ11 = 02y4.LIZ();
                            sbLIZ11.append("file exisited file path  = ");
                            sbLIZ11.append(C307051Oxj.LJI(strLJIJJ3));
                            06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ11));
                            ((LiveWidget) this).dataChannel.L90(BeansAvatarDownloadEvent.class, r6);
                            iLiveCompetitionExternalServiceLIZJ.Js0(0L, 0, strLJIJJ3, "", true);
                        } else {
                            final long jCurrentTimeMillis = System.currentTimeMillis();
                            063n.LIZ().LJIJJ(ImageRequest.LIZIZ(strLJIJJ3), ((Widget) this).context).LIZIZ(new 07nv<Void>() { // from class: X.0ir9
                                public final void LJ(07Jq r10) {
                                    ((LiveWidget) this.LIZLLL).dataChannel.L90(BeansAvatarDownloadEvent.class, new 0Zo9(strLJIJJ3, false));
                                    Throwable thLIZ = r10.LIZ();
                                    iLiveCompetitionExternalServiceLIZJ.Js0(System.currentTimeMillis() - jCurrentTimeMillis, -1, strLJIJJ3, (thLIZ == null || thLIZ.getMessage() == null) ? "unknown" : thLIZ.getMessage(), false);
                                }

                                public final void LJFF(07Jn<Void> r10) {
                                    String str2 = strLJIJJ3;
                                    0Zo9 r32 = new 0Zo9(str2, true);
                                    this.LIZLLL.LLJLL.LIZLLL(str2, C307051Oxj.LJI(str2));
                                    ((LiveWidget) this.LIZLLL).dataChannel.L90(BeansAvatarDownloadEvent.class, r32);
                                    StringBuilder sbLIZ12 = 02y4.LIZ();
                                    sbLIZ12.append("download success file path  = ");
                                    sbLIZ12.append(C307051Oxj.LJI(strLJIJJ3));
                                    06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ12));
                                    iLiveCompetitionExternalServiceLIZJ.Js0(System.currentTimeMillis() - jCurrentTimeMillis, 0, strLJIJJ3, "", false);
                                }
                            }, 0626.LIZ());
                        }
                    }
                    break;
                case 2005:
                    try {
                        iLiveCompetitionExternalServiceLIZJ.vI2(GsonProtectorUtils.parse(new p(), str).LJIILL());
                        break;
                    } catch (IllegalStateException e3) {
                        06Q7.LIZIZ("InteractiveE#parseError", e3.getMessage());
                        return;
                    }
                default:
                    switch (i3) {
                        case 4000:
                            try {
                                if (LiveCatchBeansLoadMetricsSetting.INSTANCE.getConfig().enabled) {
                                    final n nVarLJIILL8 = GsonProtectorUtils.parse(new p(), str).LJIILL();
                                    final String strLJIJJ4 = nVarLJIILL8.LJJIIJ("event_id").LJIJJ();
                                    ((LiveWidget) this).dataChannel.L90(BeansTechMonitorEvent.class, new Object(strLJIJJ4, nVarLJIILL8) { // from class: X.0ird
                                        public final String LIZ;
                                        public final n LIZIZ;

                                        {
                                            this.LIZ = strLJIJJ4;
                                            this.LIZIZ = nVarLJIILL8;
                                        }
                                    });
                                    break;
                                }
                            } catch (IllegalStateException e4) {
                                06Q7.LIZIZ("Interactive parseError", e4.getMessage());
                                return;
                            }
                            break;
                        case 4001:
                            try {
                                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                                if (dataChannel3 != null) {
                                    dataChannel3.L90(BeansCriticalInitErrorEvent.class, Unit.LIZ);
                                }
                                iLiveCompetitionExternalServiceLIZJ.DT0(GsonProtectorUtils.parse(new p(), str).LJIILL());
                                break;
                            } catch (IllegalStateException e5) {
                                06Q7.LIZIZ("InteractiveE#parseError", e5.getMessage());
                                return;
                            }
                        case 4002:
                            try {
                                if (LiveCatchBeansLoadMetricsSetting.INSTANCE.getConfig().enabled) {
                                    06Q7.LIZIZ("[FE DEBUG]#received log", GsonProtectorUtils.parse(new p(), str).LJIILL().LJJIIJ("info").LJIJJ());
                                    break;
                                }
                            } catch (IllegalStateException e6) {
                                06Q7.LIZIZ("InteractiveE#parseError", e6.getMessage());
                                return;
                            }
                            break;
                    }
            }
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        17Hj r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        if (this.LLJLIL != null && ((Boolean) DataChannelGlobal.LLJJIJIL.fY(1VXD.class)).booleanValue() && this.LLLLII) {
            this.LLLLII = false;
            if (!AnchorReuseCameraCaptureABSetting.enable()) {
                this.LLJLIL.LIZJ(CertProviderManagerKt.findCert("bpea-805", 1476788233), true);
            }
        }
        this.LLJLL.onResume();
        17Hj r5 = this.LLLIIL;
        if (r5 != null) {
            r5.LIZIZ(this.LLJZ.effectFrameUploadDemotion == 1);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r6) {
        0Dfx r4;
        if (!r6.LIZ.equals("live_goal_update_event") || (r4 = r6.LIZIZ) == null) {
            return;
        }
        InterfaceC100830fuG liveGoalEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
        if (r4.hasKey("isQuit") && r4.getBoolean("isQuit")) {
            ((C220580zOt) liveGoalEffectHelper).LJIILLIIL();
            return;
        }
        if (r4.hasKey("live_goal_background_position") && r4.getInt("live_goal_background_position") == 0) {
            04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper().getClass();
            if (C0zD9.LIZLLL) {
                C0zD9.LIZJ = null;
            }
            ((C220580zOt) liveGoalEffectHelper).LJIIJJI();
        } else {
            C220580zOt.LJJIFFI();
            C220580zOt.LJJI();
        }
        liveGoalEffectHelper.getClass();
        C220580zOt.LJ = null;
    }
}
