package com.ss.android.ugc.aweme.shortvideo.ui.component;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.01yJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03AX;
import X.03AY;
import X.03Ch;
import X.03Sb;
import X.03U7;
import X.03j7;
import X.03yQ;
import X.047H;
import X.047M;
import X.04Lo;
import X.04Nt;
import X.04S7;
import X.04SC;
import X.04Sc;
import X.04TG;
import X.04Vd;
import X.04vB;
import X.05xg;
import X.06Cf;
import X.06Gz;
import X.07Az;
import X.07e7;
import X.07if;
import X.09eV;
import X.09uT;
import X.0AG4;
import X.0FNy;
import X.0Jkb;
import X.0K7j;
import X.0NAY;
import X.0NQN;
import X.0RqB;
import X.0aU6;
import X.0atE;
import X.0bIq;
import X.0bRd;
import X.0cle;
import X.0clv;
import X.0d8K;
import X.0nPx;
import X.0nzb;
import X.0o0Q;
import X.0o9L;
import X.0oED;
import X.0oNR;
import X.0oSY;
import X.0ol9;
import X.0olG;
import X.0u5C;
import X.0u9a;
import X.0u9b;
import X.0zd3;
import X.1C6t;
import X.1HRR;
import X.1SgD;
import X.1Tzc;
import X.1Tzm;
import X.1Ux4;
import X.1VcG;
import X.1VpO;
import X.1VsI;
import X.1WvJ;
import X.1WwL;
import X.1cLg;
import X.1cLh;
import X.C0dRT;
import X.C0qK5;
import X.C0yBU;
import X.C0yCR;
import X.C101950dRt;
import X.C19IH;
import X.C214120wRo;
import X.C230800wsi;
import X.C232600wvc;
import X.C235340x02;
import X.C236260x1W;
import X.C240640x8a;
import X.C240970x97;
import X.C241130x9N;
import X.C241140x9O;
import X.C241160x9Q;
import X.C241200x9U;
import X.C245710xGl;
import X.C245820xGw;
import X.C251340xPq;
import X.C251600xQG;
import X.C251620xQI;
import X.C258060xag;
import X.C258230xax;
import X.C258240xay;
import X.C259910xdf;
import X.C260560xei;
import X.C262570xhx;
import X.C262590xhz;
import X.C262600xi0;
import X.C262620xi2;
import X.C262640xi4;
import X.C262870xiR;
import X.C262940xiY;
import X.C262950xiZ;
import X.C262980xic;
import X.C262990xid;
import X.C263080xim;
import X.C263140xis;
import X.C263150xit;
import X.C263660xji;
import X.C3033018u0;
import X.C3227519kH;
import X.EnumC227700wni;
import X.EnumC262580xhy;
import X.InterfaceC215120wTQ;
import X.InterfaceC224840wj6;
import X.InterfaceC230950wsx;
import X.InterfaceC243380xD0;
import X.InterfaceC243940xDu;
import X.InterfaceC250610xOf;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.ARunnableS76S0000000_26_I1;
import android.app.Application;
import android.graphics.Bitmap;
import android.hardware.display.DisplayManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import bej.p;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.creativex.recorder.gesture.DefaultGesturePresenter;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeDurationExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.service.IToolsOfflineService;
import com.ss.android.ugc.aweme.services.superentrance.SuperEntranceEvent;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.duet.h0;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordRootView;
import com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService;
import cvp.b0;
import d24.a;
import e24.z;
import gml.q7;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class e0 extends 01eG<InterfaceC243380xD0> implements InterfaceC243380xD0, 0NAY {
    public static final C241160x9Q LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final 1SgD LL;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public Effect LLJLILLLLZIIL;
    public C258230xax LLLIILIL;
    public C262570xhx LLLIL;
    public final SafeHandler LLJJIJI = new SafeHandler(this);
    public final C251340xPq LLJJIJIIJIL = new C251340xPq();
    public boolean LLJJIJIL = true;
    public boolean LLJJJIL = true;
    public long LLJLL = -1;
    public long LLJLLIL = -1;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 249));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 247));
    public final 03Ch LLJZIJLIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZ(getDiContainer(), 0oED.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZ(getDiContainer(), C263140xis.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZ(getDiContainer(), TikTokCameraBaseGroupScene.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZ(getDiContainer(), C230800wsi.class, (String) null);
    public final 03Ch LLLI = 0zd3.LIZ(getDiContainer(), Boolean.class, "studio_delay_recorder_init");
    public final 02zH LLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 246));
    public final 03Ch LLLIIII = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLLIIIIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLLIIIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 0RqB LLLIIL = 0olG.LL;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0x9Q] */
    static {
        02zt r3 = new 02zt(e0.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r3, new 02zt(e0.class, "recordStateDispatch", "getRecordStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0), new 02zt(e0.class, "saaOnNewIntentReceiver", "getSaaOnNewIntentReceiver()Lcom/ss/android/ugc/aweme/adaptation/saa/SAAOnNewIntentReceiver;", 0), new 02zt(e0.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(e0.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;", 0), new 02zt(e0.class, "recordRootSceneLoader", "getRecordRootSceneLoader()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordRootSceneLoader;", 0), new 02zt(e0.class, "isDelayRecorderInit", "isDelayRecorderInit()Z", 0), new 02zt(e0.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(e0.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(e0.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0)};
        LLLILZ = new Object() { // from class: X.0x9Q
        };
        LLLILZLLLI = 8;
    }

    public e0(1SgD r5) {
        this.LL = r5;
    }

    private final void L4() {
        if (getDiContainer().LIZJ(InterfaceC250610xOf.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250610xOf.class, new AwS547S0100000_26_I1(this, 217));
        }
        if (getDiContainer().LIZJ(z.class)) {
            whenReadyOrThrowInternal(getDiContainer(), z.class, new AwS547S0100000_26_I1(this, 218));
        }
    }

    private final void P4() {
        if (((Boolean) C263080xim.LIZ.getValue()).booleanValue() && Y3() && 0Jkb.LIZ()) {
            1VsI.LIZIZ("camera_preopen");
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b A[PHI: r1
  0x006b: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v2 java.lang.String), (r1v3 java.lang.String), (r1v5 java.lang.String) binds: [B:34:0x0068, B:31:0x005f, B:15:0x002e, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void V4() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            java.lang.String r0 = r0.shootWay
            if (r0 != 0) goto L9
            return
        L9:
            java.lang.String r3 = com.ss.android.ugc.aweme.sticker.model.FaceStickerBean.sCurPropSource
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            java.lang.String r2 = r0.shootWay
            if (r2 == 0) goto L1c
            int r0 = r2.hashCode()
            java.lang.String r1 = "prop_reuse"
            switch(r0) {
                case -1731750228: goto L1f;
                case -1723515079: goto L28;
                case -1098262888: goto L31;
                case 3449699: goto L38;
                case 3524221: goto L43;
                case 474773721: goto L4e;
                case 669986889: goto L59;
                case 1402633315: goto L62;
                case 1911525183: goto L6d;
                default: goto L1c;
            }
        L1c:
            com.ss.android.ugc.aweme.sticker.model.FaceStickerBean.sCurPropSource = r3
            return
        L1f:
            java.lang.String r1 = "single_song"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L6b
            goto L1c
        L28:
            java.lang.String r1 = "trends_publish_entry"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L6b
            goto L1c
        L31:
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L57
            goto L1c
        L38:
            java.lang.String r0 = "prop"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1c
            java.lang.String r3 = "homepage_prop_maker"
            goto L1c
        L43:
            java.lang.String r0 = "scan"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1c
            java.lang.String r3 = "qr_code"
            goto L1c
        L4e:
            java.lang.String r0 = "reuse_giphy_gif"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L57
            goto L1c
        L57:
            r3 = r1
            goto L1c
        L59:
            java.lang.String r1 = "direct_shoot"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L6b
            goto L1c
        L62:
            java.lang.String r1 = "challenge"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L6b
            goto L1c
        L6b:
            r3 = r1
            goto L1c
        L6d:
            java.lang.String r0 = "green_screen_kit"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1c
            java.lang.String r3 = "prop_share_panel"
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.component.e0.V4():void");
    }

    private final boolean Y3() {
        return ((Boolean) this.LLLII.getValue()).booleanValue();
    }

    private final FrameLayout a4() {
        return (FrameLayout) this.LLJZ.getValue();
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLLIIII.getValue(this, LLLILZJ[7]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLLIIIL.getValue(this, LLLILZJ[9]);
    }

    private final C263140xis t4() {
        return (C263140xis) this.LLLF.getValue(this, LLLILZJ[2]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void y4() throws 09uT {
        C240970x97 c240970x97 = (C240970x97) getDiContainer().LJIIL("lazyBeautyFilter", C240970x97.class);
        if (c240970x97 != null && C214120wRo.LIZ(c240970x97)) {
            int i = C241200x9U.LIZ[c240970x97.LIZIZ.ordinal()];
            if (i == 1) {
                getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 157));
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                s4().LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 156));
            }
        }
    }

    public final boolean A4() {
        return ((Boolean) this.LLLI.getValue(this, LLLILZJ[6])).booleanValue();
    }

    @Override // X.InterfaceC243380xD0
    public void BU0() {
        this.LLJJJJJIL = false;
    }

    public final void C4() {
        getDiContainer().LJIIJ(a.class);
        getDiContainer().LJIIJ(InterfaceC243940xDu.class);
    }

    public final long E3() {
        C262570xhx c262570xhx;
        if (C262870xiR.LIZ() || (c262570xhx = this.LLLIL) == null) {
            return 0L;
        }
        return c262570xhx.LIZ();
    }

    public final void K4(C262590xhz c262590xhz) {
        HashMap<String, String> map;
        Map<String, String> mapLJ;
        AutoSelectedAnchorInfos autoSelectedAnchorInfos;
        if (this.LLJJJJJIL) {
            return;
        }
        if (!this.LLJJJIL) {
            02LM activity = getActivity();
            ShortVideoContext shortVideoContext = getShortVideoContext();
            boolean zIsLogin = 03j7.LJFF().isLogin();
            boolean zLIZLLL = 0clv.LIZLLL("android.permission.RECORD_AUDIO");
            0AG4 r8 = new 0AG4();
            r8.LJ("enter_from", shortVideoContext.enterFrom);
            r8.LJFF("cold_start", shortVideoContext.creativeModel.recordMobModel.isColdStart);
            r8.LIZIZ(System.currentTimeMillis() - shortVideoContext.creativeModel.recordMobModel.startRecordTime, "duration");
            r8.LJFF("camera_permission", false);
            r8.LJ("microphone_status", zLIZLLL ? "has_permission" : "no_permission");
            r8.LIZ(1C6t.LIZ(activity), "brightness");
            r8.LIZJ(Float.valueOf(ToolsBaseLightSensorUtils.INSTANCE.getCurrentLightLevel()), "light_sensor_level");
            if (C262940xiY.LIZ()) {
                r8.LJ("is_login", zIsLogin ? "1" : "0");
                r8.LJ("has_camera_permission", "0");
                r8.LJ("has_microphone_permission", zLIZLLL ? "1" : "0");
            }
            0u9a.LIZ(r8, shortVideoContext.creativeModel.propFromGroupModel);
            if (s4.LJIIZILJ(shortVideoContext)) {
                r8.LJ("shoot_enter_from", shortVideoContext.creativeModel.shootEnterFrom);
                r8.LJ("shoot_enter_method", shortVideoContext.enterMethod);
                r8.LJ("content_source", "upload");
            }
            ShootExtraData shootExtraData = shortVideoContext.creativeFlowData.getShootExtraData();
            if (shootExtraData != null) {
                r8.LJ("followup_square_action_position", shootExtraData.getFollowupSquareActionPosition());
                r8.LJ("is_from_followup_square_original_video", shootExtraData.isFromFollowupSquareOriginalVideo());
                r8.LJ("followup_square_recommend_type", shootExtraData.getFollowupSquareRecommendType());
                r8.LJ("followup_square_recommend_reason", shootExtraData.getFollowupSquareRecommendReason());
                if (shootExtraData.getFollowupSquareVideoRank() != null) {
                    r8.LIZLLL(shootExtraData.getFollowupSquareVideoRank(), "followup_square_video_rank");
                }
            }
            h0.LIZ(r8, shortVideoContext);
            C262640xi4.LIZ(r8, shortVideoContext);
            C262640xi4.LJ(r8, shortVideoContext);
            CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(shortVideoContext.creativeModel.initialModel);
            boolean z = !(customRecordPageConfigLIZ != null && customRecordPageConfigLIZ.getDisableCreationMob());
            String str = shortVideoContext.shootWay;
            if (str == null) {
                str = "_unknown_";
            }
            if (Intrinsics.LJI(str, "chat_shoot")) {
                DMCameraModel dMCameraModel = shortVideoContext.creativeModel.initialModel.dmCameraModel;
                r8.LJ("enter_dm", dMCameraModel.enterDM);
                r8.LJ("enter_dm_type", dMCameraModel.enterMethodType);
            }
            CreativeFlowData creativeFlowData = shortVideoContext.creativeFlowData;
            r8.LJI(0bIq.LIZ((creativeFlowData == null || (autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos()) == null) ? null : autoSelectedAnchorInfos.openPlatFormExtra));
            AutoSelectedAnchorInfos autoSelectedAnchorInfos2 = shortVideoContext.creativeFlowData.getAutoSelectedAnchorInfos();
            r8.LJI(0bIq.LIZIZ(autoSelectedAnchorInfos2 != null ? autoSelectedAnchorInfos2.openPlatFormExtra : null, shortVideoContext.creativeModel.gamePoiModel.openPlatformExtra));
            IFollowReferenceWindowService.LIZ.getClass();
            IFollowReferenceWindowService iFollowReferenceWindowServiceLIZ = C260560xei.LIZ();
            if (iFollowReferenceWindowServiceLIZ != null && (mapLJ = iFollowReferenceWindowServiceLIZ.LJ(shortVideoContext)) != null) {
                r8.LJI(mapLJ);
            }
            IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
            CelebrationData celebrationData = shortVideoContext.creativeModel.celebrationData;
            HashMap<String, HashMap<String, String>> map2 = shortVideoContext.extraEventParams;
            if (map2 == null || (map = map2.get("eoy_creation_context")) == null) {
                HashMap map3 = shortVideoContext.creativeModel.eventData.extraEventParams;
                map = map3 != null ? (HashMap) map3.get("eoy_template_preview") : null;
            }
            String strLIZIZ = 0d8K.LIZIZ("enter_video_shoot_page", celebrationData, map);
            if (strLIZIZ == null) {
                strLIZIZ = shortVideoContext.LJI();
            }
            C263660xji c263660xji = new C263660xji(strLIZIZ, str, 09eV.LJIIIIZZ(), null);
            c263660xji.LJ = 0;
            c263660xji.LJFF = z;
            iRecordMobService.LIZIZ(c263660xji, r8);
            this.LLJJJJJIL = true;
        }
        if (this.LLJLLIL < 0 || !this.LLJJJJLIIL) {
            return;
        }
        C235340x02.LIZJ(getDiContainer(), this, new AwS367S0200000_26_I1(this, c262590xhz, 87));
    }

    public final C230800wsi d4() {
        return (C230800wsi) this.LLLFZ.getValue(this, LLLILZJ[5]);
    }

    public final 02LM getActivity() {
        return (02LM) this.LLLFF.getValue(this, LLLILZJ[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLLIIIIL.getValue(this, LLLILZJ[8]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final TikTokCameraBaseGroupScene getRootScene() {
        return (TikTokCameraBaseGroupScene) this.LLLFFI.getValue(this, LLLILZJ[4]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJZIJLIL.getValue(this, LLLILZJ[0]);
    }

    public final VideoRecordRootView o4() {
        return (VideoRecordRootView) this.LLJLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0xay, android.hardware.display.DisplayManager$DisplayListener] */
    public void onCreate() throws 09uT {
        super.onCreate();
        C240640x8a c240640x8a = (C240640x8a) getDiContainer().LJIIL((String) null, C240640x8a.class);
        if (c240640x8a != null && c240640x8a.LIZ && 0NQN.LIZ() && getDiContainer().LIZJ(b0.class)) {
            whenReadyOrThrowInternal(getDiContainer(), b0.class, new AwS547S0100000_26_I1(this, 219));
        }
        if (0o0Q.LIZ()) {
            L4();
        }
        02LM activity = getActivity();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        TikTokCameraBaseGroupScene rootScene = getRootScene();
        final C258230xax c258230xax = new C258230xax(activity, shortVideoContext, rootScene, new AwS516S0100000_26_I1(this, 250), new AwS516S0100000_26_I1(this, 251));
        this.LLLIILIL = c258230xax;
        rootScene.LJJJJLL(c258230xax);
        rootScene.LLF(c258230xax);
        rootScene.LJIJI(c258230xax);
        rootScene.LJZL(c258230xax);
        Object objD2 = 00fM.D2(activity, "display");
        c258230xax.LJFF = objD2 instanceof DisplayManager ? (DisplayManager) objD2 : null;
        c258230xax.LJII = c258230xax.LJI();
        ?? r1 = new DisplayManager.DisplayListener() { // from class: X.0xay
            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayAdded(int i) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayChanged(int i) {
                int iLJI = c258230xax.LJI();
                C258230xax c258230xax2 = c258230xax;
                if (iLJI != c258230xax2.LJII) {
                    c258230xax2.LJII = iLJI;
                    if (((Boolean) c258230xax2.LJ.invoke()).booleanValue() && ((Boolean) 0Jmc.LIZ().LJIIJJI.invoke()).booleanValue()) {
                        ((InterfaceC250670xOl) c258230xax.LIZLLL.invoke()).TX2().getCameraController().p5(-1);
                    }
                }
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayRemoved(int i) {
            }
        };
        c258230xax.LJI = r1;
        DisplayManager displayManager = c258230xax.LJFF;
        if (displayManager != 0) {
            displayManager.registerDisplayListener(r1, null);
        }
        if (!C262870xiR.LIZ()) {
            this.LLLIL = new C262570xhx();
        }
        EventBus.LIZLLL().LJIJJ(this);
        p.LJ();
        04Lo.LIZ().getPublishService().LJI();
        Bundle bundle = ((Scene) getRootScene()).mArguments;
        if (bundle == null || bundle.getString("saa_album_capture_receiver_token") == null) {
            0K7j r12 = 0K7j.LJII();
            String str = getShortVideoContext().shootWay;
            r12.LIZIZ = str;
            r12.LIZJ = str;
            0K7j.LJII().LIZLLL = getShortVideoContext().mShootFrom;
        }
        V4();
        1cLg r2 = 1cLg.LIZIZ;
        r2.LIZ(C262620xi2.LIZ(getShortVideoContext()));
        0u9b.LIZLLL();
        1WvJ.LJI.LJIIIIZZ(getActivity());
        boolean z = new C251600xQG(getShortVideoContext()).LIZ() && (!A4() || ((Boolean) C245820xGw.LIZ.getValue()).booleanValue());
        boolean z2 = Y3() && C262600xi0.LIZ() == 0 && new C251600xQG(getShortVideoContext()).LIZ();
        this.LLJJIJI.postDelayed(new ARunnableS75S0100000_26_I1(this, 65), z ? 2000L : 0L);
        if (z || z2) {
            if (04SC.LIZ.LIZJ()) {
                this.LLJJJJ = true;
            } else {
                qL(r2.LIZIZ(1cLh.OPEN_CAMERA_ENTER_SHOOT, (InterfaceC224840wj6) null), true);
            }
        }
        getCameraApiComponent().fo0().LIZ(this, new AObjectS216S0100000_26_I1(this, 162));
        getCameraApiComponent().rw2().observe(this, new AObserverS192S0100000_26_I1(this, 26));
        0oED<EnumC227700wni> r0 = s4();
        EnumC227700wni enumC227700wni = EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END;
        r0.LIZLLL(enumC227700wni).LIZ(this, new AObjectS216S0100000_26_I1(this, 160));
        getCameraApiComponent().wr1(new C3227519kH());
        getCameraApiComponent().TX2().setControllerCallback(new 1Ux4(getShortVideoContext().LJI(), getShortVideoContext().creativeModel.audioAlgorithmModel));
        LiveState.LJIIJ(t4().LIZ.LIZ(C263150xit.LL), this, new AwS547S0100000_26_I1(this, 216));
        o4().setOnDrawnListener(new ARunnableS75S0100000_26_I1(this, 62));
        if (!getShortVideoContext().creativeModel.loadMusicAndEffectModel.isDraftMusicLegal) {
            HandlerHook.viewPost(o4(), new ARunnableS66S0100000_17_I1(this, 85));
        }
        if (getShortVideoContext().creativeModel.loadMusicAndEffectModel.netUnavailableMusic) {
            HandlerHook.viewPost(o4(), new ARunnableS66S0100000_17_I1(this, 86));
        }
        p.LIZJ.getClass();
        03AX.LJFF(03AY.valueOf("SHOOT"));
        this.LLJJIJI.post(new ARunnableS75S0100000_26_I1(this, 63));
        0o9L.LJIIJJI = true;
        04S7.LIZ = true;
        04S7.LIZIZ = true;
        04S7.LIZJ = true;
        d4().LIZ.LJII(Boolean.TRUE);
        this.LLJJIJIL = false;
        0FNy.LIZ("normal").LJII("at_shoot_page", false);
        if (((Boolean) C262990xid.LIZ.getValue()).booleanValue()) {
            0oED<EnumC227700wni> r13 = s4();
            r13.getClass();
            r13.LIZJ(enumC227700wni.getValue()).LIZ(this, new AObjectS216S0100000_26_I1(this, 161));
        } else {
            07if.LIZ().LLILLIZIL(getActivity());
        }
        this.LLJJIJI.post(new ARunnableS71S0100000_22_I1(this, 65));
        Application application = 04Lo.LIZ;
        05xg.LIZ("CameraAntiShakeV1 -> initialize cameraAntiShakeMode = SHAKE_FREE_NOT_SET");
        04Sc.LIZ(application).LIZIZ(0);
        if (C262950xiZ.LIZ()) {
            C3033018u0.LIZ();
        }
        0oED<EnumC227700wni> r22 = s4();
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(122);
        EnumC227700wni enumC227700wni2 = EnumC227700wni.CAMERA_FRAME_AVAILABLE;
        if (!((Boolean) 0nzb.LIZ.getValue()).booleanValue() || r22 == null) {
            aFwS145S0000000_17_I1.invoke();
        } else {
            r22.LIZJ(enumC227700wni2.getValue()).LIZ(this, new AObjectS214S0100000_22_I1(aFwS145S0000000_17_I1, 357));
        }
        if (getShortVideoContext().isSpecialPlusIcon == 1) {
            07Az.LIZ(new SuperEntranceEvent(3, false));
        }
        if (!C251620xQI.LIZIZ(getShortVideoContext())) {
            getShortVideoContext().creativeModel.recordData.enterShootPageTime = System.currentTimeMillis();
            CreativeDurationExtra creativeDurationExtra = getShortVideoContext().creativeFlowData.getCreativeDurationExtra();
            if (creativeDurationExtra.getStartTime() == 0) {
                creativeDurationExtra.setStartTime(System.currentTimeMillis());
            }
        }
        if (C241130x9N.LIZ()) {
            04Nt.LIZ.getClass();
            04Nt.LJJIJLIJ(true);
            int i = 03Sb.LIZ;
            if (047H.LIZJ && 04vB.LIZIZ) {
                047H.LIZLLL = false;
            }
        }
        IToolsOfflineService iToolsOfflineService = (IToolsOfflineService) ServiceManager.get().getService(IToolsOfflineService.class);
        o4();
        iToolsOfflineService.LIZLLL();
        if (C241140x9O.LIZ()) {
            y4();
        }
    }

    public void onDestroy() {
        DisplayManager displayManager;
        C262570xhx c262570xhx;
        super.onDestroy();
        if (!C262870xiR.LIZ() && (c262570xhx = this.LLLIL) != null) {
            05xg.LIZIZ("BackgroundDurationTracker", "reset: State reset.");
            c262570xhx.LIZ = EnumC262580xhy.LL;
            c262570xhx.LIZIZ = 0L;
            c262570xhx.LIZJ = 0L;
        }
        C258230xax c258230xax = this.LLLIILIL;
        if (c258230xax != null) {
            c258230xax.LIZJ.LJJZZI(c258230xax);
            c258230xax.LIZJ.LJJIJLIJ(c258230xax);
            c258230xax.LIZJ.LJLIIIL(c258230xax);
            c258230xax.LIZJ.LLILLJJLI(c258230xax);
            C258240xay c258240xay = c258230xax.LJI;
            if (c258240xay != null && (displayManager = c258230xax.LJFF) != null) {
                displayManager.unregisterDisplayListener(c258240xay);
            }
            c258230xax.LJI = null;
            c258230xax.LJFF = null;
        }
        EventBus.LIZLLL().LJJI(this);
        C232600wvc.LIZ.clear();
        C232600wvc.LIZIZ.clear();
        C258060xag.LIZ.LJ();
        p.LJI.vt();
        1HRR.LJIIJJI(true);
        06Cf r4 = p.LIZJ;
        r4.getClass();
        00fM.LJJLJLI(03U7.LIZIZ(), new ARunnableS75S0100000_26_I1(r4, 24));
        C0dRT.LIZIZ("editor");
        0bRd.LJ((Bitmap) 0atE.LIZ.getSecond());
        0atE.LIZ = new Pair((Object) null, (Object) null);
        00fM.LJJZZIII(C0yBU.LLJJIJIIJIL.LL, 1);
        04S7.LIZ = false;
        04S7.LIZIZ = false;
        04S7.LIZJ = false;
        04Lo.LIZ().getPublishService().LJIIIIZZ();
        ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJI();
        C101950dRt.LIZ.leave(getActivity(), "record");
        C245710xGl.LIZIZ();
        0FNy.LIZ("normal").LJI("at_shoot_page");
        C19IH.LIZLLL();
        C19IH.LJFF = null;
        C19IH.LJI = null;
        C19IH.LJII = null;
        1cLg.LIZIZ.LIZ.getClass();
        1VcG.LIZIZ = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0oNR r2) {
        getRootScene().finish();
    }

    public void onPause() {
        super.onPause();
        C101950dRt.LIZ.pause(getActivity(), "record", getShortVideoContext().shootWay, getShortVideoContext().LJI());
        if (1Tzm.LIZIZ().enable) {
            1Tzc.LIZ("tool_record_page_load");
        } else {
            aj.LJ("tool_record_enter");
        }
        getRootScene().DB(this.LLLIIL);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveEvent(0ol9 r3) {
        if (r3 != null && r3.LIZ != null) {
            getShortVideoContext().extraSession.commerceData = r3.LIZ;
        }
        04Vd.LIZ(getShortVideoContext().creativeModel);
    }

    @04TG(sticky = true)
    public final void onReceiveEvent(C236260x1W c236260x1W) {
        if (c236260x1W != null && TextUtils.equals(c236260x1W.LIZ, "sticker_unlocked")) {
            this.LLJL = true;
            this.LLJLILLLLZIIL = c236260x1W.LIZIZ;
            if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && !c236260x1W.LIZJ) {
                06Gz r1 = p.LJJI;
                getActivity();
                p.LJJI.getClass();
                r1.getClass();
                this.LLJL = false;
            }
            EventBus.LIZLLL().LJIL(c236260x1W);
        }
    }

    public void onResume() {
        super.onResume();
        if (((Boolean) C262980xic.LIZ.getValue()).booleanValue() && !this.LLJJL && C262600xi0.LIZ() == 2) {
            this.LLJJL = true;
            s4().LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 154));
        }
        if (A4() && !this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = true;
            s4().LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 155));
        }
        this.LLJLL = System.currentTimeMillis();
        getShortVideoContext().creativeModel.recordMobModel.onActivityResumeMillis = this.LLJLL;
        getShortVideoContext().creativeModel.ffdEventReport.shootUiFFD = this.LLJLL - getShortVideoContext().creativeModel.recordMobModel.startRecordTime;
        boolean z = this.LLJJJJ;
        if (z) {
            qL(1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_FIRST_ON_RESUME, (InterfaceC224840wj6) null), true);
            this.LLJJJJ = false;
        }
        if (C262600xi0.LIZ() == 3 && (!z || (Y3() && !this.LLJJJ))) {
            if (((Boolean) 0nPx.LIZ.getValue()).booleanValue()) {
                getCameraApiComponent().VB();
            }
            qL(C262600xi0.LIZJ, false);
        }
        if (getShortVideoContext().mIsFromDraft && !getShortVideoContext().LJJJJIZL()) {
            07e7.LIZJ(180L, new ARunnableS76S0000000_26_I1(1));
        }
        if (this.LLJL) {
            06Gz r1 = p.LJJI;
            getActivity();
            p.LJJI.getClass();
            r1.getClass();
            this.LLJL = false;
        }
        if (q7.LJ()) {
            0AG4 r3 = new 0AG4();
            r3.LJ("scene", "resume_record");
            r3.LJ("shoot_way", getShortVideoContext().shootWay);
            r3.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
            r3.LJ("enter_from", getShortVideoContext().enterFrom);
            C0yBU.LLJJIJIIJIL.getClass();
            r3.LIZIZ(0L, "dalvikPss");
            r3.LIZIZ(0L, "nativePss");
            r3.LIZIZ(0L, "otherPss");
            r3.LIZIZ(0L, "totalPss");
            047M.LJIIZILJ("av_memory_log", r3.LIZ);
        }
        if (!0aU6.LIZJ()) {
            0cle.LIZ.LJIIL(getActivity(), new AwS516S0100000_26_I1(this, 248));
        }
        this.LLJJIJIIJIL.LIZ(-1, System.currentTimeMillis() - getShortVideoContext().creativeModel.recordMobModel.startRecordTime, "click_plus", true);
        getRootScene().nk(this.LLLIIL);
    }

    public void onStart() {
        C262570xhx c262570xhx;
        super.onStart();
        if (this.LLJLLIL == -1) {
            this.LLJLLIL = System.currentTimeMillis();
        }
        if (C262870xiR.LIZ() || (c262570xhx = this.LLLIL) == null) {
            return;
        }
        c262570xhx.LIZIZ();
    }

    public void onStop() {
        C262570xhx c262570xhx;
        super.onStop();
        C240640x8a c240640x8a = (C240640x8a) getDiContainer().LJIIL((String) null, C240640x8a.class);
        if (c240640x8a != null && c240640x8a.LIZ) {
            C0qK5.LIZIZ();
        }
        if (!C262870xiR.LIZ() && (c262570xhx = this.LLLIL) != null) {
            c262570xhx.LIZJ();
        }
        long j = getShortVideoContext().creativeModel.recordMobModel.exitRecordTimeMillis;
        if (j != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (jCurrentTimeMillis < 10000) {
                this.LLJJIJIIJIL.LIZ(-1, jCurrentTimeMillis, "click_close_camera", false);
            }
            getShortVideoContext().creativeModel.recordMobModel.exitRecordTimeMillis = -1L;
        }
    }

    public final void qL(Cert cert, boolean z) {
        if (this.LLJJJ) {
            return;
        }
        if (C262600xi0.LIZ() == 0 || !0clv.LIZLLL("android.permission.CAMERA")) {
            P4();
            this.LLJJJ = true;
            this.LLJJJIL = false;
            getCameraApiComponent().qL(cert, z);
            return;
        }
        if (C262600xi0.LIZ() == 0) {
            03yQ.LIZIZ();
        } else if (Intrinsics.LJI(cert, C262600xi0.LIZ)) {
            if (C262600xi0.LIZ() != 1) {
                return;
            }
        } else if (Intrinsics.LJI(cert, C262600xi0.LIZIZ)) {
            if (C262600xi0.LIZ() != 2) {
                return;
            }
        } else if (!Intrinsics.LJI(cert, C262600xi0.LIZJ) || C262600xi0.LIZ() != 3) {
            return;
        }
        P4();
        this.LLJJJ = true;
        this.LLJJJIL = true;
        getCameraApiComponent().O52(cert, z);
    }

    public final void r3() {
    }

    public final void s3() {
        getCameraApiComponent().Wx1(s.NORMAL);
        1SgD diContainer = getDiContainer();
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(102);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, aFwS206S0000000_26_I1);
        } else {
            aFwS206S0000000_26_I1.invoke(getRecordControlApi());
        }
        1SgD diContainer2 = getDiContainer();
        InterfaceC215120wTQ stickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            stickerApiComponent = getStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                stickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) stickerApiComponent;
        if (interfaceC230950wsx != null) {
            interfaceC230950wsx.v31();
        }
    }

    public final 0oED<EnumC227700wni> s4() {
        return (0oED) this.LLL.getValue(this, LLLILZJ[1]);
    }

    public final void u3() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        07if.LIZ().LLILLIZIL(getActivity());
    }

    public InterfaceC243380xD0 v3() {
        return this;
    }

    public final void v4() {
        DefaultGesturePresenter defaultGesturePresenter = new DefaultGesturePresenter(getActivity(), this, (1WwL) null, a4());
        1VpO effectController = getCameraApiComponent().TX2().getEffectController();
        ViewGroup.LayoutParams layoutParams = getCameraApiComponent().Kg1().getLayoutParams();
        defaultGesturePresenter.LJIIJJI(new yul.a(effectController, new ViewGroup.MarginLayoutParams(layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null)), 1, 100);
    }
}
