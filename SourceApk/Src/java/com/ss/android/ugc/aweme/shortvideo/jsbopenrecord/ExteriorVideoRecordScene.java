package com.ss.android.ugc.aweme.shortvideo.jsbopenrecord;

import X.00fM;
import X.02nn;
import X.02xm;
import X.02y4;
import X.02zH;
import X.03rs;
import X.047M;
import X.04Lo;
import X.04S7;
import X.04TG;
import X.04Vd;
import X.05xg;
import X.06Gz;
import X.07Az;
import X.07e7;
import X.09eV;
import X.0AG4;
import X.0Ae4;
import X.0AgS;
import X.0Aji;
import X.0BC3;
import X.0Bs0;
import X.0FNy;
import X.0IJt;
import X.0JeT;
import X.0Jp5;
import X.0atE;
import X.0bRd;
import X.0cle;
import X.0cnl;
import X.0o0Q;
import X.0ol9;
import X.0toi;
import X.0u9a;
import X.1C6t;
import X.1HRR;
import X.1Hxc;
import X.1SgD;
import X.1VcG;
import X.1VhQ;
import X.1Vp0;
import X.1Vpo;
import X.1WwL;
import X.1YmK;
import X.1cLg;
import X.C0dRT;
import X.C0yBU;
import X.C0yC1;
import X.C0yC6;
import X.C0yCR;
import X.C0yFS;
import X.C101950dRt;
import X.C220990wct;
import X.C227510wnP;
import X.C228320woi;
import X.C230790wsh;
import X.C232600wvc;
import X.C236260x1W;
import X.C239890x7N;
import X.C245710xGl;
import X.C251340xPq;
import X.C251490xQ5;
import X.C252530xRl;
import X.C258060xag;
import X.C262590xhz;
import X.C262870xiR;
import X.C262880xiS;
import X.C262930xiX;
import X.C263180xiw;
import X.C263280xj6;
import X.C263330xjB;
import X.C263390xjH;
import X.C263660xji;
import X.C270790xvD;
import X.C272300xxe;
import X.EnumC270960xvU;
import X.InterfaceC213310wQV;
import X.InterfaceC225840wki;
import X.InterfaceC243940xDu;
import X.InterfaceC250610xOf;
import X.InterfaceC252670xRz;
import X.InterfaceC252690xS1;
import X.InterfaceC256290xXp;
import X.InterfaceC258000xaa;
import Y.AObjectS163S0100000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import Y.ARunnableS6S0102000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.ARunnableS76S0000000_26_I1;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import bej.p;
import c0s.r;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.creativex.recorder.gesture.DefaultGesturePresenter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.analysis.Analysis;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic$PreDownloadMusicData;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.record.ExteriorRecordPageFactoryImpl;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.IBinderWrapper;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactory;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.qi;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.runtime.VEMem;
import cvp.b0;
import e24.z;
import ea8.g0;
import gml.q7;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;
import yul.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ExteriorVideoRecordScene extends TikTokCameraBaseGroupScene implements InterfaceC252670xRz, IPreDownloadMusic {
    public static final /* synthetic */ int LLLLZIL = 0;
    public 1SgD LLLILZLLLI;
    public ShortVideoContext LLLIZZ;
    public final SafeHandler LLLJ = new SafeHandler(this);
    public 1Vpo LLLJIL;
    public FrameLayout LLLJL;
    public FrameLayout LLLL;
    public View LLLLII;
    public FrameLayout LLLLIIIILLL;
    public List<String> LLLLIIL;
    public Effect LLLLIILL;
    public boolean LLLLIILLL;
    public z2 LLLLIL;
    public MvChoosePhotoScene LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public FrameLayout LLLLL;
    public volatile boolean LLLLLIL;
    public int LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public long LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final C251340xPq LLLLLLL;
    public NavigationScene LLLLLLLLL;
    public qi LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public IBinderWrapper LLLLLLZZ;
    public RecordPageOptionalConfig LLLLLZ;
    public z LLLLLZIL;
    public InterfaceC250610xOf LLLLLZL;
    public InterfaceC213310wQV LLLLZ;
    public b0 LLLLZI;

    public ExteriorVideoRecordScene() {
        new C230790wsh();
        this.LLLLJ = false;
        this.LLLLJI = false;
        this.LLLLLIL = true;
        this.LLLLLJLJLL = false;
        this.LLLLLL = -1L;
        new ArrayList();
        this.LLLLLLL = new C251340xPq();
        this.LLLLLLLLL = null;
        this.LLLLLLLLLL = null;
        this.LLLLLLLZIL = false;
        this.LLLLLLZ = false;
        this.LLLLLZ = null;
        disableSupportRestore();
    }

    public static void LLLLLZ(ExteriorVideoRecordScene exteriorVideoRecordScene) {
        02xm.LIZ("ExteriorVideoRecordScene@35a2.onActivityCreated$3L");
        exteriorVideoRecordScene.getClass();
        new DefaultGesturePresenter(exteriorVideoRecordScene.requireAppCompatActivity(), exteriorVideoRecordScene, (1WwL) null, exteriorVideoRecordScene.LLLLL).LJIIJJI(new a(exteriorVideoRecordScene.LLLLLZIL.TX2().getEffectController(), new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) exteriorVideoRecordScene.LLLLLZIL.Kg1().getLayoutParams())), 1, 100);
        02xm.LIZIZ("ExteriorVideoRecordScene@35a2.onActivityCreated$3L");
    }

    public final FrameLayout LJJLJLI() {
        return this.LLLJL;
    }

    public final FrameLayout LJJZ() {
        return (FrameLayout) findViewById(2131389268);
    }

    @Override // X.C0TzY
    public final void LLLI() {
        View view = this.LLLLII;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.InterfaceC252670xRz
    public final 1Vpo LLLLIL() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLL(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LLLLILI = mvChoosePhotoScene;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLIL() {
        InterfaceC250610xOf interfaceC250610xOf = this.LLLLLZL;
        if (interfaceC250610xOf != null) {
            interfaceC250610xOf.w1(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final InterfaceC256290xXp LLLLLILLIL() {
        return this.LLLLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final NavigationScene LLLLLJIL() {
        return this.LLLLLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final z2 LLLLLJLJLL() {
        return this.LLLLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final ShortVideoContext LLLLLLIL() {
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLLJ(boolean z, boolean z2) {
        ShortVideoContext shortVideoContext;
        if (z && (shortVideoContext = this.LLLIZZ) != null) {
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            HandlerHook.viewPost(this.LLLLII, new ARunnableS6S0102000_26_I1(cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight, this, 0));
        }
        if (z2) {
            View view = this.LLLLII;
            if (view != null) {
                00fM.qc(view, 1.0f);
                00fM.Rc(this.LLLLII, 1.0f);
            }
            LLLFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLLL() {
        this.LLLLILI = null;
    }

    public final void LLLLLLLLL() {
        z2 z2Var;
        if (isFinishing()) {
            return;
        }
        C101950dRt.LIZ.step("av_video_record_init", "addFragment");
        05xg.LIZJ(C263280xj6.LIZIZ, "addFragment PlanC");
        qi qiVar = this.LLLLLLLLLL;
        if (qiVar != null && (z2Var = this.LLLLIL) != null && qiVar.isAdded(z2Var)) {
            this.LLLLLLLLLL.remove(this.LLLLIL);
        }
        final OptionalComponents optionalComponents = new OptionalComponents(false, false, false);
        RecordPageOptionalConfig recordPageOptionalConfig = this.LLLLLZ;
        if (recordPageOptionalConfig != null) {
            optionalComponents = recordPageOptionalConfig.optionalComponents;
        }
        z2 z2Var2 = new z2(this.LLLIZZ, ((Scene) this).mArguments, this.LLLILZLLLI, new InterfaceC252690xS1() { // from class: X.0xS2
            @Override // X.InterfaceC252690xS1
            public final void LIZ(0JGm r4) {
                OptionalComponents optionalComponents2 = optionalComponents;
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ExteriorRecordPageFactory.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = ExteriorRecordPageFactoryImpl.LIZ) == null) {
                    synchronized (ExteriorRecordPageFactoryImpl.class) {
                        ExteriorRecordPageFactoryImpl exteriorRecordPageFactoryImpl = ExteriorRecordPageFactoryImpl.LIZ;
                        serviceFromMap = exteriorRecordPageFactoryImpl;
                        if (exteriorRecordPageFactoryImpl == null) {
                            ExteriorRecordPageFactoryImpl exteriorRecordPageFactoryImpl2 = new ExteriorRecordPageFactoryImpl();
                            ExteriorRecordPageFactoryImpl.LIZ = exteriorRecordPageFactoryImpl2;
                            serviceFromMap = exteriorRecordPageFactoryImpl2;
                        }
                    }
                }
                ((ExteriorRecordPageFactory) serviceFromMap).LIZ(r4, optionalComponents2);
            }
        });
        this.LLLLIL = z2Var2;
        z2Var2.LLJLL = new ARunnableS75S0100000_26_I1(this, 53);
        qi qiVar2 = this.LLLLLLLLLL;
        if (qiVar2 != null) {
            qiVar2.LLJJL(z2Var2);
        }
    }

    public final b0 LLLLLLLLLL() {
        if (this.LLLLZI == null) {
            this.LLLLZI = (b0) this.LLLILZLLLI.LJIIL((String) null, b0.class);
        }
        return this.LLLLZI;
    }

    public final <T> T LLLLLLLZIL(Class<T> cls) {
        z2 z2Var = this.LLLLIL;
        if (z2Var == null || z2Var.getDiContainer() == null) {
            return null;
        }
        return (T) this.LLLLIL.getDiContainer().LJIIL((String) null, cls);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLZ(android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene.LLLLLLZ(android.os.Bundle):void");
    }

    public final boolean LLLLLLZZ() {
        if (!0Jp5.LJII() || 0Jp5.LJ(this) == null) {
            return ((Scene) this).mActivity instanceof SAAActivity;
        }
        return true;
    }

    public final void LLLLLZIL(C262590xhz c262590xhz) {
        String effectId;
        String name;
        HashMap<String, String> map;
        TTSVoiceModel tTSVoiceModel;
        String str;
        if (!this.LLLLLJIL && this.LLLLLL >= 0 && this.LLLLLJLJLL) {
            long j = c262590xhz.LIZJ;
            final long j2 = c262590xhz.LIZ;
            final long j3 = c262590xhz.LIZIZ;
            this.LLLLLJIL = true;
            FilterBean filterBean = (FilterBean) ((InterfaceC243940xDu) this.LLLILZLLLI.LJII(InterfaceC243940xDu.class, (String) null)).rT().LIZJ();
            Effect effect = this.LLLIZZ.enterMvThemeEffect;
            if (effect != null) {
                effectId = effect.getEffectId();
                name = effect.getName();
            } else {
                effectId = "";
                name = "";
            }
            long j4 = ((Scene) this).mArguments.getLong("extra_start_record_time", 0L);
            long jLIZIZ = j4 + (C262870xiR.LIZ() ? C272300xxe.LIZIZ(j4, this.LLLLLL) : 0L);
            long j5 = j - jLIZIZ;
            long j6 = j2 - jLIZIZ;
            int i = ((Scene) this).mArguments.getInt("sdk_load_ve_so_status", -1);
            long j7 = ((Scene) this).mArguments.getLong("preload_ve_so_cost_time", -1L);
            int i2 = ((Scene) this).mArguments.getInt("preload_ve_so_task_status", -1);
            long j8 = ((Scene) this).mArguments.getLong("extra_decompress_time", -10086L);
            C263280xj6 c263280xj6 = C263280xj6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("So decompress: VideoRecordNewActivity, decompress time:");
            sbLIZ.append(j8);
            05xg.LIZJ(c263280xj6, 02y4.LIZIZ(sbLIZ));
            boolean z = this.LLLIZZ.creativeModel.recordMobModel.isColdStart;
            long j9 = ((Scene) this).mArguments.getLong("effect_download_duration", -1L);
            long j10 = ((Scene) this).mArguments.getLong("music_download_duration", -1L);
            long j11 = ((Scene) this).mArguments.getLong("video_download_duration", -1L);
            long j12 = this.LLLLLL - jLIZIZ;
            final 0AG4 r13 = new 0AG4();
            r13.LIZ(i, "sdk_load_ve_so_status");
            r13.LIZ(i2, "preload_ve_so_task_status");
            r13.LIZIZ(j7, "preload_ve_so_cost_time");
            r13.LIZIZ(j8, "extra_decompress_time");
            r13.LIZIZ(j6, "first_frame_duration");
            r13.LIZIZ(Math.max(j6, j12), "first_frame_duration_new");
            r13.LIZIZ(j12, "enter_anim_complete_duration");
            r13.LIZIZ(j5, "first_ui_frame_duration");
            r13.LIZIZ(j3 - j2, "effect_first_frame_duration");
            r13.LIZIZ(j3 - jLIZIZ, "total_first_frame_duration");
            r13.LJ("shoot_way", this.LLLIZZ.shootWay);
            r13.LJ("enter_from", this.LLLIZZ.enterFrom);
            r13.LJ(C0yCR.LLLFFI, this.LLLIZZ.LJI());
            r13.LJFF("cold_start", z);
            r13.LIZIZ(j9, "effect_download_duration");
            r13.LIZIZ(j10, "music_download_duration");
            r13.LIZIZ(j11, "video_download_duration");
            r13.LJ("camera_type", C263330xjB.LIZ(this.LLLLLZIL.TX2().getCurrentCameraType()));
            0IJt.LIZ(r13);
            new C220990wct(null, null, this.LLLILZLLLI, null, this.LLLLLZIL, null).LIZIZ(r13, new Function0() { // from class: X.0xi9
                public final Object invoke() {
                    0AG4 r0 = r13;
                    long j13 = j3;
                    long j14 = j2;
                    0R22.LIZ("tool_performance_record_first_frame", r0.LIZ);
                    k kVar = C101950dRt.LIZ;
                    kVar.getClass();
                    if (C119220eFu.LIZ()) {
                        HashMap map2 = new HashMap();
                        0AG4 r1 = new 0AG4();
                        r1.LIZIZ(j13 - j14, "effect_first_frame_duration");
                        map2.put("tool_performance_record_first_frame", r1.LIZ);
                        if (k.LIZ()) {
                            00fM.LJJLJ(kVar.LLJJIJIIJIL, new ARunnableS55S0200000_26_I1(kVar, map2, 12));
                        }
                    }
                    return Unit.LIZ;
                }
            });
            if (03rs.LIZJ && !((Boolean) 03rs.LJIIL.getValue()).booleanValue() && j12 > ((Number) 03rs.LJIILJJIL.getValue()).longValue()) {
                0BC3.LIZ(new 0Aji(0Ae4.IC, 0AgS.IC_FIRST_FRAME));
            }
            0AG4 r8 = new 0AG4();
            r8.LJ("filter_name", filterBean != null ? filterBean.getEnName() : "");
            r8.LJ("filter_id", filterBean != null ? filterBean.getId() : "-1");
            r8.LJ("mv_id", effectId);
            r8.LJ("mv_name", name);
            r8.LJFF("cold_start", z);
            r8.LIZLLL(C0yFS.LIZJ("av_video_record_init").getFirst(), "app_mem_use");
            r8.LIZLLL(C0yFS.LIZJ("av_video_record_init").getSecond(), "availble_mem");
            r8.LIZIZ(((Scene) this).mArguments.getLong("extra_start_record_download_res_time", 0L), "download_res_time");
            StitchParams stitchParams = this.LLLIZZ.stitchContext.stitchParams;
            r8.LJ("is_through_stitch_button", (stitchParams == null || !stitchParams.isThroughStitchChain()) ? "0" : "1");
            r8.LJ("camera_type", C263330xjB.LIZ(this.LLLLLZIL.TX2().getCurrentCameraType()));
            r8.LJI(new 1Hxc().LJFF(new String[]{"action_originated_from"}));
            if ("self_shoot".equals(this.LLLIZZ.shootWay)) {
                r8.LJ("enter_from", "video_shoot_page");
            } else {
                r8.LJ("enter_from", this.LLLIZZ.enterFrom);
            }
            int i3 = this.LLLIZZ.draftId;
            if (i3 != 0) {
                r8.LIZ(i3, "draft_id");
            }
            if (!TextUtils.isEmpty(this.LLLIZZ.clientId)) {
                r8.LJ("channel", this.LLLIZZ.clientId);
            }
            if (!TextUtils.isEmpty(this.LLLIZZ.mShareId)) {
                r8.LJ("open_platform_share_id", this.LLLIZZ.mShareId);
            }
            if (this.LLLIZZ.creativeModel.loadMusicAndEffectModel.loadAfterRecord) {
                r8.LJ("enter_method", "long_press_music_publish");
                String str2 = this.LLLIZZ.creativeModel.loadMusicAndEffectModel.musicId;
                if (str2 == null) {
                    str2 = "";
                }
                r8.LJ("music_id", str2);
                r8.LJ("shoot_entrance", "single_song");
            }
            ShareKitPanel shareKitPanel = this.LLLIZZ.creativeFlowData.getShareKitPanel();
            if (shareKitPanel != null) {
                r8.LIZLLL(shareKitPanel.getShareMediaType(), "share_media_type");
                r8.LJ("effect_resource_id", shareKitPanel.getEffectResourceId());
                r8.LJ("share_panel_option", shareKitPanel.getSharePanelOption());
                r8.LJ("channel", shareKitPanel.getClientKey());
            }
            if (!TextUtils.isEmpty(this.LLLIZZ.newDraftId)) {
                r8.LJ("new_draft_id", this.LLLIZZ.newDraftId);
                if (this.LLLIZZ.draftToEditFrom == 0) {
                    r8.LJ("enter_method", "click_back_button");
                    str = "general_draft_list";
                } else {
                    str = null;
                }
                r8.LJ("draft_way", str);
            }
            r8.LIZ(1C6t.LIZ(getAppCompatActivity()), "brightness");
            if (jLIZIZ > 0 && j6 > 0) {
                r8.LIZIZ(j6, "duration");
            }
            if (TextUtils.equals(this.LLLIZZ.enterFrom, "super_entrance")) {
                r8.LIZ(1, "is_special_icon");
            }
            if ("story".equals(this.LLLIZZ.shootWay)) {
                r8.LJ("shoot_entrance", "story");
                r8.LJ("enter_method", this.LLLIZZ.enterMethod);
            }
            if ("anchor_combine_tts".equals(this.LLLIZZ.shootWay) && (tTSVoiceModel = this.LLLIZZ.ttsVoiceModel) != null) {
                r8.LJ("tone_list", tTSVoiceModel.getEffectId());
            }
            r8.LJ("shoot_page", "video_shoot_page");
            r8.LIZ(this.LLLIZZ.mDuetFromDuetButton, "is_from_duet_button");
            if (this.LLLIZZ.LJJJJI()) {
                r8.LIZ(1, "is_restore_crash");
                if (04Lo.LIZ().LJJIIZ().LJIIL()) {
                    r8.LJ("enter_method", "click_continue_popup");
                } else {
                    r8.LJ("enter_method", "click_back_button");
                }
            } else {
                r8.LIZ(0, "is_restore_crash");
            }
            r8.LJ("is_draft", this.LLLIZZ.cameraComponentModel.mRestoreType == 1 ? "1" : "0");
            r8.LJ("camera", C227510wnP.LIZIZ(this.LLLLLZIL.LLIIIL()));
            r8.LIZ(04Lo.LIZ().getPublishService().LJJIIJZLJL(), "publish_cnt");
            r8.LJ("is_through_anchor", this.LLLIZZ.creativeFlowData.isThroughAnchor() ? "1" : "0");
            if (TextUtils.equals(this.LLLIZZ.shootWay, "duet")) {
                r8.LIZ(this.LLLIZZ.duetVideoDuration, "duet_video_duration");
            } else if (TextUtils.equals(this.LLLIZZ.shootWay, "stitch")) {
                StitchParams stitchParams2 = this.LLLIZZ.stitchContext.stitchParams;
                r8.LIZ(stitchParams2 != null ? stitchParams2.getStitchVideoDuration() : 0, "stitch_video_duration");
            }
            if (TextUtils.equals(this.LLLIZZ.shootWay, "friends_effect")) {
                r8.LJ("enter_method", this.LLLIZZ.enterMethod);
                HashMap<String, HashMap<String, String>> map2 = this.LLLIZZ.extraEventParams;
                if (map2 != null && map2.get("friends_effect") != null && (map = map2.get("friends_effect")) != null) {
                    r8.LJ("from_user_id", map.get("from_user_id"));
                }
            }
            if (TextUtils.equals(this.LLLIZZ.shootWay, "chat_shoot")) {
                r8.LJ("enter_method", "click");
            }
            RecordPageOptionalConfig recordPageOptionalConfig = this.LLLLLZ;
            if (recordPageOptionalConfig != null) {
                r8.LJ("previous_page", recordPageOptionalConfig.previousPage);
            }
            0IJt.LIZ(r8);
            0toi.LIZ("enter_video_shoot_page");
            0u9a.LIZ(r8, this.LLLIZZ.creativeModel.propFromGroupModel);
            ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZIZ(new C263660xji(this.LLLIZZ.LJI(), this.LLLIZZ.shootWay, 09eV.LJIIIIZZ(), null), r8);
            if (q7.LJ() || q7.LIZJ()) {
                0AG4 r2 = new 0AG4();
                r2.LJFF("is_4k_enable", 0cnl.LIZ());
                047M.LJIIZILJ("tool_performance_4k_video_import", r2.LIZ);
            }
        }
    }

    public final void LLLLLZL() {
        this.LLLLLZIL.TX2().LJJJ(new 1VhQ(new C252530xRl(this.LLLIZZ.cameraComponentModel.mWorkspace)), this.LLLIZZ.cameraComponentModel.mWorkspace.LJ().getAbsolutePath());
        this.LLLLLZIL.iX2();
    }

    public final void LLLLZ() {
        if (Build.VERSION.SDK_INT < 28 || getWindow().getDecorView().getRootWindowInsets() != null) {
            InterfaceC258000xaa mediaController = this.LLLLLZIL.TX2().getMediaController();
            float f = 1Vp0.LIZ;
            mediaController.LJJJJZI(0, 1Vp0.LIZ((ViewGroup.MarginLayoutParams) this.LLLLII.getLayoutParams(), getWindow(), this.LLLLLLIL));
        }
    }

    @Override // X.C0TzY
    public final void a7() {
        View view = this.LLLLII;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void c2(boolean z) {
        f fVarLLJL;
        this.LLLLLLIL = z;
        z2 z2Var = this.LLLLIL;
        if (z2Var != null && (fVarLLJL = z2Var.LLJL()) != null) {
            fVarLLJL.ES0(z);
        }
        LLLLZ();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void df() {
        ShortVideoContext shortVideoContext = this.LLLIZZ;
        if (shortVideoContext != null) {
            g0 g0Var = g0.LIZ;
            View view = this.LLLLII;
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            g0Var.LJFF(cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLLIZZ.actionDownTime = System.currentTimeMillis();
            InterfaceC225840wki interfaceC225840wki = (InterfaceC225840wki) LLLLLLLZIL(InterfaceC225840wki.class);
            if (interfaceC225840wki != null) {
                interfaceC225840wki.dismissLivePopupEvent();
            }
        }
    }

    public final Analysis getAnalysis() {
        if (super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.getAnalysis() == null) {
            return super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.getAnalysis();
        }
        HashMap map = new HashMap();
        map.put(C0yCR.LLLFFI, this.LLLIZZ.LJI());
        map.put("is_story_shoot", "0");
        Analysis analysis = super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.getAnalysis();
        analysis.setExtraMap(map);
        return analysis;
    }

    public final String getCreationId() {
        ShortVideoContext shortVideoContext = this.LLLIZZ;
        if (shortVideoContext != null) {
            return shortVideoContext.LJI();
        }
        return null;
    }

    public final IPreDownloadMusic$PreDownloadMusicData getPreDownloadMusicData() {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLILI;
        return (mvChoosePhotoScene == null || ((Scene) mvChoosePhotoScene).mActivity == null) ? new IPreDownloadMusic$PreDownloadMusicData(null, null) : mvChoosePhotoScene.getPreDownloadMusicData();
    }

    public final int getStartAnimationType() {
        int i = ((Scene) this).mArguments.getInt("translation_type", 0);
        return Arrays.asList(3, 7, 8, 9, 1, 6).contains(Integer.valueOf(i)) ? i : super/*X.0JP6*/.getStartAnimationType();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void h1(boolean z) {
        f fVarLLJL;
        z2 z2Var = this.LLLLIL;
        if (z2Var == null || (fVarLLJL = z2Var.LLJL()) == null) {
            return;
        }
        fVarLLJL.pH1(z);
    }

    public final boolean isReEnterChoosePhoto() {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLILI;
        if (mvChoosePhotoScene != null) {
            return mvChoosePhotoScene.isReEnterChoosePhoto();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x04b6  */
    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 1233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene.onActivityCreated(android.os.Bundle):void");
    }

    public final void onAttachedToWindow() {
        if (this.LLLIZZ.mToLive) {
            return;
        }
        LLLLZ();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onConfigurationChanged(Configuration configuration) {
        int i = this.LLLLLILLIL;
        int i2 = configuration.screenWidthDp;
        if (i != i2) {
            this.LLLLLILLIL = i2;
            g0 g0Var = g0.LIZ;
            View view = this.LLLLII;
            CameraComponentModel cameraComponentModel = this.LLLIZZ.cameraComponentModel;
            g0Var.LJFF(cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight, view);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LLLLILI();
        return (ViewGroup) 00fM.xe(2131558576, layoutInflater, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene, com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    public final void onDestroyView() {
        RecordPageOptionalConfig recordPageOptionalConfig;
        super.onDestroyView();
        if (!this.LLLLLJIL && (recordPageOptionalConfig = this.LLLLLZ) != null) {
            C270790xvD.LJII(8, recordPageOptionalConfig.previousPage, this.LLLIZZ.shootWay, true, null, Boolean.TRUE);
        }
        C232600wvc.LIZ.clear();
        C232600wvc.LIZIZ.clear();
        C258060xag.LIZ.LJ();
        0Bs0 r2 = new 0Bs0(requireAppCompatActivity());
        if (r2.LIZJ().getBoolean("is_first_enter_record_page", true)) {
            r2.LJ();
        }
        C251490xQ5 c251490xQ5 = C251490xQ5.LIZJ;
        c251490xQ5.LIZIZ = null;
        0JeT r0 = c251490xQ5.LIZ;
        if (r0 != null) {
            r0.destroy();
        }
        c251490xQ5.LIZ = null;
        p.LJI.vt();
        1HRR.LJIIJJI(false);
        this.LLLLIL = null;
        C0dRT.LIZIZ("editor");
        0bRd.LJ((Bitmap) 0atE.LIZ.getSecond());
        0atE.LIZ = new Pair((Object) null, (Object) null);
        00fM.LJJZZIII(C0yBU.LLJJIJIIJIL.LL, 1);
        p.LJIILL.getClass();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJ();
        04S7.LIZ = false;
        04S7.LIZIZ = false;
        04S7.LIZJ = false;
        04Lo.LIZ().getPublishService().LJIIIIZZ();
        ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJI();
        C101950dRt.LIZ.leave(requireAppCompatActivity(), "record");
        C245710xGl.LIZIZ();
        0FNy.LIZ("normal").LJI("at_shoot_page");
        1cLg.LIZIZ.LIZ.getClass();
        1VcG.LIZIZ = null;
    }

    public final void onEnterAnimationComplete() {
        this.LLLLLL = System.currentTimeMillis();
        LLLLLZIL((C262590xhz) this.LLLLLZIL.rw2().getValue());
        if (C239890x7N.LIZ()) {
            requireActivity().runOnUiThread(new ARunnableS75S0100000_26_I1(this, 48));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public void onEvent(0ol9 r3) {
        String str = r3.LIZ;
        if (str != null) {
            this.LLLIZZ.extraSession.commerceData = str;
        }
        04Vd.LIZ(this.LLLIZZ.creativeModel);
    }

    public final void onNewIntent(Intent intent) {
        Bundle extras = null;
        if (!LLLLLLZZ()) {
            vxq.f fVar = vxq.f.LIZ;
            02nn r0 = requireAppCompatActivity();
            fVar.getClass();
            vxq.f.LIZJ(r0, intent, (Bundle) null);
        }
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
        }
        processNewArguments(extras);
    }

    public final void onPause() {
        super/*X.0JP6*/.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "ExteriorVideoRecordScene onPause");
        this.LLLLJI = false;
        k kVar = C101950dRt.LIZ;
        02nn r3 = requireAppCompatActivity();
        ShortVideoContext shortVideoContext = this.LLLIZZ;
        kVar.pause(r3, "record", shortVideoContext.shootWay, shortVideoContext.LJI());
        aj.LJ("tool_record_enter");
        VEMem.getInstance().uploadVirtualMemSize(1);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onResume() {
        RecordPageOptionalConfig recordPageOptionalConfig;
        this.LLLILZ.LIZ("video_record_activity_resume");
        C263280xj6 c263280xj6 = C263280xj6.LIZIZ;
        05xg.LIZJ(c263280xj6, "JSBVideoRecordScene => onResume start");
        super.onResume();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "ExteriorVideoRecordScene onResume");
        if (this.LLLIZZ.mIsFromDraft) {
            if (LLLLLLZZ()) {
                07e7.LIZJ(180L, new ARunnableS76S0000000_26_I1(0));
            } else {
                07Az.LIZ(new C262930xiX());
            }
        }
        this.LLLLJI = true;
        if (((Scene) this).mArguments.getBoolean("extra_editor_pro_to_record", false)) {
            if (0o0Q.LIZ()) {
                this.LLLLLZL.md(true);
            } else {
                this.LLLLZ.md(true);
            }
        }
        if (this.LLLLJ) {
            06Gz r1 = p.LJJI;
            requireAppCompatActivity();
            p.LJJI.getClass();
            r1.getClass();
            this.LLLLJ = false;
        }
        if (q7.LJ()) {
            0AG4 r6 = new 0AG4();
            r6.LJ("scene", "resume_record");
            r6.LJ("shoot_way", this.LLLIZZ.shootWay);
            r6.LJ(C0yCR.LLLFFI, this.LLLIZZ.LJI());
            r6.LJ("enter_from", this.LLLIZZ.enterFrom);
            C0yBU.LLJJIJIIJIL.getClass();
            r6.LIZIZ(0L, "dalvikPss");
            r6.LIZIZ(0L, "nativePss");
            r6.LIZIZ(0L, "otherPss");
            r6.LIZIZ(0L, "totalPss");
            047M.LJIIZILJ("av_memory_log", r6.LIZ);
        }
        05xg.LIZJ(c263280xj6, "JSBVideoRecordScene => onResume end");
        int i = (this.LLLIZZ == null || (recordPageOptionalConfig = this.LLLLLZ) == null) ? -1 : recordPageOptionalConfig.exteriorRecordPageType;
        if (i == EnumC270960xvU.PHOTO_SEARCH.getType() || i == EnumC270960xvU.AIGC.getType()) {
            0cle.LIZ.LJIILIIL(requireAppCompatActivity(), new AObjectS163S0100000_26_I1(this, 8), new String[]{"android.permission.CAMERA"});
        } else {
            0cle.LIZ.LJIIL(requireAppCompatActivity(), new AObjectS163S0100000_26_I1(this, 9));
        }
        VEMem.getInstance().uploadVirtualMemSize(0);
        long j = ((Scene) this).mArguments.getLong("extra_start_record_time", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLIZIZ = C262870xiR.LIZ() ? C272300xxe.LIZIZ(j, jCurrentTimeMillis) : 0L;
        C251340xPq c251340xPq = this.LLLLLLL;
        c251340xPq.getClass();
        c251340xPq.LIZ(-1, jCurrentTimeMillis - (j + jLIZIZ), "click_plus", true);
        ShortVideoContext shortVideoContext = this.LLLIZZ;
        if (shortVideoContext != null) {
            ArrayList arrayList = new ArrayList(C228320woi.LIZIZ(shortVideoContext.presetEffectId));
            List<String> list = this.LLLLIIL;
            if (list != null) {
                arrayList.addAll(list);
            }
            yta.a.LIZIZ.LIZIZ(shortVideoContext.LJI(), new C0yC6(1YmK.ENTER_RECORD, shortVideoContext, Arrays.asList(new C0yC1(arrayList, shortVideoContext.creativeModel.commerceModel.getMission() != null ? shortVideoContext.creativeModel.commerceModel.getMission().getMissionId() : "", shortVideoContext.creativeModel.commerceModel.getRecordChallenge() != null ? shortVideoContext.creativeModel.commerceModel.getRecordChallenge() : null))), getAppCompatActivity());
        }
        this.LLLILZ.LIZIZ("video_record_activity_resume");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.remove("android:fragments");
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        00fM.LJJIJIIJI(bundle, "save_state_short_video_context", this.LLLIZZ);
        this.LLLLLLZZ = ((Scene) this).mArguments.getParcelable(C263390xjH.LIZ(this.LLLIZZ));
        ((Scene) this).mArguments.remove(C263390xjH.LIZ(this.LLLIZZ));
    }

    public final void onStart() {
        if (this.LLLLLLZZ != null) {
            00fM.LJJIJIIJI(((Scene) this).mArguments, C263390xjH.LIZ(this.LLLIZZ), this.LLLLLLZZ);
            this.LLLLLLZZ = null;
        }
        this.LLLILZ.LIZ("video_record_activity_start");
        super.onStart();
        RecordTaskManager.LIZ(new r(), C262880xiS.LIZ());
        02zH r0 = BrightnessManager.LIZ;
        BrightnessManager.LIZ(requireAppCompatActivity(), this, C263180xiw.LIZ);
        this.LLLILZ.LIZIZ("video_record_activity_start");
    }

    public final void onStop() {
        super/*X.0JP6*/.onStop();
        LLLLLIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean processNewArguments(android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene.processNewArguments(android.os.Bundle):boolean");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    @04TG(sticky = true)
    public void receiveToast(C236260x1W c236260x1W) {
        if (TextUtils.equals(c236260x1W.LIZ, "sticker_unlocked")) {
            this.LLLLJ = true;
            if (this.LLLLJI && !c236260x1W.LIZJ) {
                06Gz r1 = p.LJJI;
                requireAppCompatActivity();
                p.LJJI.getClass();
                r1.getClass();
                this.LLLLJ = false;
            }
            EventBus.LIZLLL().LJIL(c236260x1W);
        }
    }

    public final void setIsChangeMusicDownloadSuccess(boolean z, MusicModel musicModel, String str) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLILI;
        if (mvChoosePhotoScene != null) {
            mvChoosePhotoScene.setIsChangeMusicDownloadSuccess(true, musicModel, str);
        }
    }

    public final void setIsReEnterChoosePhoto(boolean z) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLILI;
        if (mvChoosePhotoScene != null) {
            mvChoosePhotoScene.setIsReEnterChoosePhoto(false);
        }
    }
}
