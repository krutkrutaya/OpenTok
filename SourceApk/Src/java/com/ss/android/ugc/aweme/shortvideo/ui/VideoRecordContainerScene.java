package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03KJ;
import X.047M;
import X.04BV;
import X.04Lo;
import X.04TG;
import X.059S;
import X.05Bb;
import X.05jX;
import X.05xg;
import X.0604;
import X.06Hm;
import X.086P;
import X.0AG4;
import X.0Jkb;
import X.0LrA;
import X.0OGA;
import X.0aTi;
import X.0cHk;
import X.0dHM;
import X.0nP8;
import X.0nPA;
import X.0ncM;
import X.0oED;
import X.0oSY;
import X.0oUi;
import X.0ol9;
import X.0olf;
import X.0u5B;
import X.1SgD;
import X.1Sl8;
import X.1UY2;
import X.1VpO;
import X.1Vpo;
import X.1VsI;
import X.C07690U6l;
import X.C0dPG;
import X.C0yCR;
import X.C101470dPx;
import X.C101950dRt;
import X.C236260x1W;
import X.C245770xGr;
import X.C249470xMp;
import X.C258400xbE;
import X.C262620xi2;
import X.C262630xi3;
import X.C262650xi5;
import X.C262670xi7;
import X.C262680xi8;
import X.C262710xiB;
import X.C262740xiE;
import X.C263010xif;
import X.C263060xik;
import X.C263140xis;
import X.C263350xjD;
import X.C263360xjE;
import X.C263410xjJ;
import X.C263530xjV;
import X.C263560xjY;
import X.C267840xqS;
import X.C269230xsh;
import X.C271280xw0;
import X.C2979918lR;
import X.C3163619Zy;
import X.EnumC227700wni;
import X.InterfaceC250610xOf;
import X.InterfaceC252670xRz;
import X.InterfaceC256290xXp;
import X.InterfaceC263220xj0;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import apq.a;
import bej.p;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.analysis.Analysis;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic$PreDownloadMusicData;
import com.ss.android.ugc.aweme.offline.effectplatformsdkdebug.IEffectPlatformSdkDebugService;
import com.ss.android.ugc.aweme.offline.statsfornerds.IStatsForNerdsService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.services.performance.OpenCameraStep;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenCameraLatencyMonitor;
import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.vesdk.runtime.VERuntime;
import d5m.x;
import e24.z;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

@0604(featureKey = "tiktok_creation_shoot")
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VideoRecordContainerScene extends TikTokCameraBaseGroupScene implements InterfaceC252670xRz, IPreDownloadMusic, 0oUi, 086P, 0cHk, C0dPG {
    public 1SgD LLLILZLLLI;
    public ShortVideoContext LLLIZZ;
    public VideoRecordRootView LLLJ;
    public FrameLayout LLLJIL;
    public View LLLJL;
    public FrameLayout LLLL;
    public View LLLLII;
    public NavigationScene LLLLIIIILLL;
    public qi LLLLIIL;
    public MvChoosePhotoScene LLLLIILL;
    public z2 LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public z LLLLJ;
    public ViewGroup LLLLJI;
    public InterfaceC250610xOf LLLLL;
    public 05jX LLLLLIL;
    public final 02zH LLLLLILLIL;
    public 0oED<EnumC227700wni> LLLLLJIL;
    public 1Vpo LLLLLJLJLL;
    public C262630xi3 LLLLLL;
    public final 0dHM LLLLLLIL;

    public VideoRecordContainerScene() {
        super(0);
        disableSupportRestore();
        this.LLLLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(236));
        this.LLLLILI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(235));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 244));
        this.LLLLLLIL = 0dHM.RECORD;
    }

    public final void LJJJJZ(boolean z) {
        View view;
        VideoRecordRootView videoRecordRootView = this.LLLJ;
        if (videoRecordRootView != null) {
            int visibility = videoRecordRootView.getVisibility();
            videoRecordRootView.setVisibility(8);
            059S.LIZIZ(visibility, 8, videoRecordRootView);
        }
        if (z && (view = this.LLLJL) != null) {
            00fM.LJLLILLLL(8, view);
        }
        C262650xi5 c262650xi5 = this.LLLIIII;
        Iterator it2 = ((ArrayList) c262650xi5.LLJJJ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC263220xj0) it2.next()).onHide();
        }
        ((ArrayList) c262650xi5.LLJJJJ).add(new 0nP8(z));
    }

    public final FrameLayout LJJLJLI() {
        return this.LLLJ;
    }

    public final FrameLayout LJJZ() {
        return (FrameLayout) findViewById(2131389268);
    }

    public final boolean LLJL() {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        return (this.LLLIZZ == null || LLLLLLLZIL() || (shortVideoContext = this.LLLIZZ) == null || (creativeModel = shortVideoContext.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null || storyShootModel.getSharedElementTransitionMode() != 1) ? false : true;
    }

    @Override // X.C0TzY
    public final void LLLI() {
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.InterfaceC252670xRz
    public final 1Vpo LLLLIL() {
        return this.LLLLLJLJLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLL(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LLLLIILL = mvChoosePhotoScene;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLIL() {
        1SgD r3 = this.LLLILZLLLI;
        if (r3 != null && 0oSY.LIZ(r3)) {
            0oSY.LIZIZ(r3, InterfaceC250610xOf.class, AFwS206S0000000_26_I1.get$arr$(100));
            return;
        }
        InterfaceC250610xOf interfaceC250610xOf = this.LLLLL;
        if (interfaceC250610xOf != null) {
            interfaceC250610xOf.w1(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final InterfaceC256290xXp LLLLLILLIL() {
        return this.LLLLJ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final NavigationScene LLLLLJIL() {
        return this.LLLLIIIILLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final z2 LLLLLJLJLL() {
        return this.LLLLIILLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final ShortVideoContext LLLLLLIL() {
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLLJ(boolean z, boolean z2) {
        throw new IllegalStateException("Use LiveApiComponent.onSwitchLiveMode() to replace notAdaptLiveFullScreen()");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLLL() {
        this.LLLLIILL = null;
    }

    public final void LLLLLLLLL(Bundle bundle) {
        ShortVideoContext shortVideoContextLIZJ = this.LLLIZZ;
        if (bundle != null) {
            shortVideoContextLIZJ = (ShortVideoContext) bundle.getParcelable("save_state_short_video_context");
            if (0olf.LIZ() && shortVideoContextLIZJ != null) {
                shortVideoContextLIZJ.isRestoreFromSaveInstance = true;
            }
            0OGA r5 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initData with outState,shortVideoContext is NULL:");
            sbLIZ.append(shortVideoContextLIZJ == null);
            05xg.LIZJ(r5, 02y4.LIZIZ(sbLIZ));
        }
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (((Scene) this).mArguments == null) {
            ((Scene) this).mArguments = new Bundle();
        }
        if (LLLLLLLLLL()) {
            04Lo.LIZ().initASVE();
        }
        if (shortVideoContextLIZJ == null) {
            if (!LLLLLLLLLL()) {
                04Lo.LIZ().LJJJJJ();
            }
            shortVideoContextLIZJ = C271280xw0.LIZJ(bundle2, requireAppCompatActivity(), null);
            if (shortVideoContextLIZJ.mIsFromDraft && shortVideoContextLIZJ.shootMode == 16) {
                06Hm r0 = p.LJIIJJI;
                r0.LIZ();
                shortVideoContextLIZJ.cameraComponentModel.mVideoWidth = r0.LIZ;
                06Hm r02 = p.LJIIJJI;
                r02.LIZ();
                shortVideoContextLIZJ.cameraComponentModel.mVideoHeight = r02.LIZIZ;
                shortVideoContextLIZJ.creativeModel.nowsShootModel = null;
            }
            05xg.LIZJ(0OGA.LIZIZ, "initData with arguments");
        }
        if (((Boolean) C263530xjV.LIZ.getValue()).booleanValue()) {
            shortVideoContextLIZJ.creativeModel.recordData.lightRecordContainerMode = false;
        }
        this.LLLIZZ = shortVideoContextLIZJ;
        if (C101470dPx.LIZ() && bundle != null) {
            C07690U6l.LIZ(shortVideoContextLIZJ.shootWay, shortVideoContextLIZJ.LJI());
        }
        if (LLLLLLLLLL() && !C245770xGr.LIZJ(this.LLLIZZ)) {
            C263350xjD.LIZ = false;
            0LrA.LIZ().makeSureVESoLoaded();
            04Lo.LIZ().LJJJJJ();
        }
        C262620xi2.LIZIZ(shortVideoContextLIZJ, bundle2, requireAppCompatActivity());
        if (C263360xjE.LIZIZ || bundle2.getBoolean("is_cold_start", false)) {
            C263360xjE.LIZIZ = false;
            shortVideoContextLIZJ.creativeModel.recordMobModel.isColdStart = true;
        }
        ShortVideoContextViewModel shortVideoContextViewModel = (ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(ShortVideoContextViewModel.class);
        shortVideoContextViewModel.LL = shortVideoContextLIZJ;
        shortVideoContextViewModel.La3(shortVideoContextLIZJ.shootMode);
    }

    public final boolean LLLLLLLLLL() {
        return ((Boolean) this.LLLLILI.getValue()).booleanValue();
    }

    public final boolean LLLLLLLZIL() {
        return ((Boolean) this.LLLLIL.getValue()).booleanValue();
    }

    public final void LLLLLLZ() {
        if (isFinishing()) {
            return;
        }
        C101950dRt.LIZ.step("av_video_record_init", "addFragment");
        0OGA r1 = 0OGA.LIZIZ;
        05xg.LIZJ(r1, "[loadPlanC] start");
        qi qiVar = this.LLLLIIL;
        03KJ r5 = new 03KJ();
        z2 z2Var = this.LLLLIILLL;
        r5.element = z2Var;
        if (qiVar != null && z2Var != null && qiVar.isAdded(z2Var)) {
            05xg.LIZJ(r1, "[loadPlanC] remove previous PlanC");
            qiVar.remove((Scene) r5.element);
        }
        05xg.LIZJ(r1, "[loadPlanC] create new PlanC");
        z2 z2Var2 = new z2(this.LLLIZZ, ((Scene) this).mArguments, this.LLLILZLLLI, new 0ncM(this));
        r5.element = z2Var2;
        z2Var2.LLJLL = new ARunnableS75S0100000_26_I1(this, r5, 59);
        this.LLLLIILLL = z2Var2;
        if (qiVar != null) {
            qiVar.LLJJL(z2Var2);
        }
    }

    public final void LLLLLLZZ(z zVar, Context context) {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        RecordMobModel recordMobModel;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0LrA.LIZ().makeSureVESoLoaded();
        04Lo.LIZ().LJJJJJ();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (shortVideoContext = this.LLLIZZ) != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordMobModel = creativeModel.recordMobModel) != null) {
            recordMobModel.waitVESoLoadDurationAfterAnim = jCurrentTimeMillis2;
        }
        VERuntime.getInstance().setEffectJsonConfig(C249470xMp.LIZ());
        if (zVar != null) {
            zVar.ft(context);
        }
    }

    public final void Xb(boolean z) {
        z zVar = this.LLLLJ;
        if (zVar != null) {
            zVar.Xb(z);
        }
    }

    @Override // X.C0TzY
    public final void a7() {
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final Analysis getAnalysis() {
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        String str;
        CreativeModel creativeModel3;
        RecordMobModel recordMobModel;
        if (super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.getAnalysis() == null) {
            return super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.getAnalysis();
        }
        HashMap map = new HashMap();
        ShortVideoContext shortVideoContext = this.LLLIZZ;
        map.put(C0yCR.LLLFFI, shortVideoContext != null ? shortVideoContext.LJI() : null);
        map.put("is_story_shoot", "0");
        ShortVideoContext shortVideoContext2 = this.LLLIZZ;
        String str2 = (shortVideoContext2 == null || (creativeModel3 = shortVideoContext2.creativeModel) == null || (recordMobModel = creativeModel3.recordMobModel) == null) ? null : recordMobModel.fromMusicId;
        if (!TextUtils.isEmpty(str2)) {
            map.put("music_id", str2);
        }
        ShortVideoContext shortVideoContext3 = this.LLLIZZ;
        if (shortVideoContext3 != null && (creativeModel2 = shortVideoContext3.creativeModel) != null && (creativeInitialModel = creativeModel2.initialModel) != null && (dMCameraModel = creativeInitialModel.dmCameraModel) != null && (str = dMCameraModel.enterDM) != null && str.length() != 0) {
            map.put("enter_dm", str);
        }
        ShortVideoContext shortVideoContext4 = this.LLLIZZ;
        TangramPersistenceModel tangramPersistenceModel = (shortVideoContext4 == null || (creativeModel = shortVideoContext4.creativeModel) == null) ? null : creativeModel.tangramPersistenceModel;
        0AG4 r0 = new 0AG4();
        0u5B.LIZIZ(r0, tangramPersistenceModel, (String) null);
        map.putAll(r0.LIZ);
        Analysis analysis = super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.getAnalysis();
        if (analysis == null) {
            return null;
        }
        analysis.setExtraMap(map);
        return analysis;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final int getFinishAnimationType() {
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        CreativeModel creativeModel2;
        StoryShootModel storyShootModel2;
        CreativeModel creativeModel3;
        EditorProSchemeModel editorProSchemeModel;
        ShortVideoContext shortVideoContext = this.LLLIZZ;
        if (shortVideoContext != null && (creativeModel3 = shortVideoContext.creativeModel) != null && (editorProSchemeModel = creativeModel3.editorProSchemeModel) != null && C2979918lR.LJFF(editorProSchemeModel)) {
            return 1;
        }
        String exitMethod = null;
        if (0aTi.LIZ()) {
            ShortVideoContext shortVideoContext2 = this.LLLIZZ;
            if (Intrinsics.LJI(shortVideoContext2 != null ? shortVideoContext2.shootWay : null, "ugc_template")) {
                return 1;
            }
        }
        ShortVideoContext shortVideoContext3 = this.LLLIZZ;
        if (shortVideoContext3 == null || !TextUtils.equals(shortVideoContext3.enterMethod, "story_fixed_icon")) {
            ShortVideoContext shortVideoContext4 = this.LLLIZZ;
            if (shortVideoContext4 == null || shortVideoContext4.creativeModel.albumOpenApiModel == null) {
                return super.getFinishAnimationType();
            }
            return 1;
        }
        ShortVideoContext shortVideoContext5 = this.LLLIZZ;
        Integer numValueOf = (shortVideoContext5 == null || (creativeModel2 = shortVideoContext5.creativeModel) == null || (storyShootModel2 = creativeModel2.storyModel) == null) ? null : Integer.valueOf(storyShootModel2.getSharedElementTransitionMode());
        if (LLLLLLLZIL() || (numValueOf != null && numValueOf.intValue() == 1)) {
            return 1;
        }
        ShortVideoContext shortVideoContext6 = this.LLLIZZ;
        if (shortVideoContext6 != null && (creativeModel = shortVideoContext6.creativeModel) != null && (storyShootModel = creativeModel.storyModel) != null) {
            exitMethod = storyShootModel.getExitMethod();
        }
        return TextUtils.equals(exitMethod, "swipe_up") ? 21 : 16;
    }

    public final IPreDownloadMusic$PreDownloadMusicData getPreDownloadMusicData() {
        IPreDownloadMusic$PreDownloadMusicData preDownloadMusicData;
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLIILL;
        return (mvChoosePhotoScene == null || ((Scene) mvChoosePhotoScene).mActivity == null || (preDownloadMusicData = mvChoosePhotoScene.getPreDownloadMusicData()) == null) ? new IPreDownloadMusic$PreDownloadMusicData(null, null) : preDownloadMusicData;
    }

    public final int getStartAnimationType() {
        Bundle bundle = ((Scene) this).mArguments;
        return bundle == null ? super/*X.0JP6*/.getStartAnimationType() : C263560xjY.LIZIZ(bundle);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final String getTag() {
        return "VideoRecordContainerScene";
    }

    public final 0dHM getType() {
        return this.LLLLLLIL;
    }

    public final boolean isReEnterChoosePhoto() {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLIILL;
        return mvChoosePhotoScene != null && mvChoosePhotoScene.isReEnterChoosePhoto();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x05da  */
    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r48) {
        /*
            Method dump skipped, instructions count: 1617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene.onActivityCreated(android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene, com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r9) {
        /*
            r8 = this;
            super.onCreate(r9)
            android.os.Bundle r5 = r8.mArguments
            if (r5 == 0) goto L40
            X.02zH r0 = X.C263020xig.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L40
            java.lang.String r4 = "extra_start_record_time"
            r1 = 0
            long r6 = r5.getLong(r4, r1)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 > 0) goto L40
            boolean r0 = X.C263400xjI.LIZ()
            r3 = 1
            if (r0 != 0) goto L4d
            X.02zH r2 = X.C263520xjU.LIZ
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            if (r1 == r3) goto L41
            r0 = 2
            if (r1 == r0) goto L41
        L39:
            long r0 = java.lang.System.currentTimeMillis()
            r5.putLong(r4, r0)
        L40:
            return
        L41:
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == 0) goto L39
        L4d:
            java.lang.String r0 = "extra_ui_ffd_start_time_fallback"
            r5.putBoolean(r0, r3)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene.onCreate(android.os.Bundle):void");
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        LLLLILI();
        ILayoutPreloadService iLayoutPreloadService = (ILayoutPreloadService) PluggableExtentionKt.pluggableSpi$default(ILayoutPreloadService.class, false, false, false, 14, (Object) null);
        if (iLayoutPreloadService == null || (viewXe = iLayoutPreloadService.loadLayoutFiles("VideoRecordContainerScene", getSceneContext(), layoutInflater, 2131558576, viewGroup, false)) == null) {
            viewXe = 00fM.xe(2131558576, layoutInflater, viewGroup, false);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewXe;
        IStatsForNerdsService iStatsForNerdsService = (IStatsForNerdsService) PluggableExtentionKt.pluggableSpi$default(IStatsForNerdsService.class, false, false, false, 14, (Object) null);
        if (iStatsForNerdsService != null) {
            iStatsForNerdsService.isOpen();
        }
        IEffectPlatformSdkDebugService iEffectPlatformSdkDebugService = (IEffectPlatformSdkDebugService) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformSdkDebugService.class, false, false, false, 14, (Object) null);
        if (iEffectPlatformSdkDebugService != null) {
            iEffectPlatformSdkDebugService.isOpen();
        }
        this.LLLLJI = null;
        return viewGroup2;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene, com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    public final void onDestroyView() throws InterruptedException {
        C258400xbE c258400xbE;
        x xVar;
        1VpO r1;
        1UY2 r0;
        String strLJI;
        if (0Jkb.LIZ()) {
            1VsI.LIZIZ("record_scene_destroyed");
        }
        super.onDestroyView();
        C262630xi3 c262630xi3 = this.LLLLLL;
        if (c262630xi3 != null) {
            c262630xi3.LJIILJJIL = true;
            c262630xi3.LJ.removeCallbacksAndMessages(null);
            c262630xi3.LJII.compareAndSet(1, 0);
            if (c262630xi3.LJII.get() == 2) {
                c262630xi3.LJIIIIZZ.await();
            }
            z zVar = this.LLLLJ;
            if (zVar != null) {
                zVar.vQ0(null);
            }
        }
        if (C263350xjD.LIZ) {
            C263350xjD.LIZ = false;
        }
        if (((Boolean) C263010xif.LIZ.getValue()).booleanValue()) {
            ArrayList<C262710xiB> arrayList = C262670xi7.LIZ;
            ShortVideoContext shortVideoContext = this.LLLIZZ;
            if (shortVideoContext != null && (strLJI = shortVideoContext.LJI()) != null) {
                C262670xi7.LIZ("scene_gone");
                C262740xiE c262740xiE = C262670xi7.LIZJ;
                if (c262740xiE != null && Intrinsics.LJI(c262740xiE.LIZ, strLJI)) {
                    C262670xi7.LIZJ = null;
                }
            }
        }
        if (this.LLLLJI != null) {
            IStatsForNerdsService iStatsForNerdsService = (IStatsForNerdsService) PluggableExtentionKt.pluggableSpi$default(IStatsForNerdsService.class, false, false, false, 14, (Object) null);
            if (iStatsForNerdsService != null) {
                iStatsForNerdsService.detach();
            }
            IEffectPlatformSdkDebugService iEffectPlatformSdkDebugService = (IEffectPlatformSdkDebugService) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformSdkDebugService.class, false, false, false, 14, (Object) null);
            if (iEffectPlatformSdkDebugService != null) {
                iEffectPlatformSdkDebugService.detach();
            }
        }
        this.LLLLJI = null;
        try {
            1SgD r12 = this.LLLILZLLLI;
            if (r12 != null && (c258400xbE = (C258400xbE) r12.LJIIL((String) null, C258400xbE.class)) != null && c258400xbE.LJIIIIZZ.compareAndSet(true, false)) {
                try {
                    x xVarW70 = c258400xbE.LIZ.W70();
                    if (xVarW70 != null && (r1 = (xVar = xVarW70).LIZ) != null && (r0 = xVar.LJ) != null) {
                        r1.LJJJJLL(r0);
                        xVar.LJ = null;
                    }
                } catch (Throwable unused) {
                }
                c258400xbE.LJFF.onRecordRuntimeStateProviderUpdated((Function0) null);
            }
        } catch (Throwable unused2) {
        }
        a.LIZIZ.recordService().onDestroyView();
        this.LLLLIILLL = null;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || !iLiveOuterService.J4()) {
            return;
        }
        this.LLLLL = null;
    }

    public final void onEnterAnimationComplete() throws Throwable {
        CreativeModel creativeModel;
        RecordMobModel recordMobModel;
        CreativeModel creativeModel2;
        RecordMobModel recordMobModel2;
        CreativeModel creativeModel3;
        RecordMobModel recordMobModel3;
        CreativeModel creativeModel4;
        RecordMobModel recordMobModel4;
        0oED<EnumC227700wni> r2 = this.LLLLLJIL;
        if (r2 != null) {
            r2.LIZLLL = System.currentTimeMillis();
        }
        a aVar = a.LIZIZ;
        aVar.recordService().onEnterAnimationComplete();
        C101950dRt.LIZ.end(OpenCameraLatencyMonitor.INSTANCE, OpenCameraStep.ANIMATION_DONE.getStepName());
        VideoRecordRootView videoRecordRootView = this.LLLJ;
        if (videoRecordRootView != null) {
            ShortVideoContext shortVideoContext = this.LLLIZZ;
            if (shortVideoContext != null && (creativeModel4 = shortVideoContext.creativeModel) != null && (recordMobModel4 = creativeModel4.recordMobModel) != null) {
                recordMobModel4.firstMeasureStartTimeMS = videoRecordRootView.getFirstMeasureStartTimeMS();
            }
            ShortVideoContext shortVideoContext2 = this.LLLIZZ;
            if (shortVideoContext2 != null && (creativeModel3 = shortVideoContext2.creativeModel) != null && (recordMobModel3 = creativeModel3.recordMobModel) != null) {
                recordMobModel3.firstDrawnTimeMS = videoRecordRootView.getFirstDrawnTimeMS();
            }
        }
        if (C245770xGr.LIZJ(this.LLLIZZ)) {
            C263350xjD.LIZ = false;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C262630xi3 c262630xi3 = this.LLLLLL;
            if (c262630xi3 != null) {
                if (c262630xi3.LJII.compareAndSet(0, 2) || c262630xi3.LJII.compareAndSet(1, 2)) {
                    c262630xi3.LIZIZ(0);
                }
                c262630xi3.LJIIIIZZ.await();
                Throwable th = c262630xi3.LJIIIZ;
                if (th != null) {
                    throw th;
                }
            } else {
                LLLLLLZZ(this.LLLLJ, 00fM.N3(requireAppCompatActivity()));
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            z zVar = this.LLLLJ;
            if (zVar != null) {
                zVar.BV1();
            }
            ShortVideoContext shortVideoContext3 = this.LLLIZZ;
            if (shortVideoContext3 != null && (creativeModel2 = shortVideoContext3.creativeModel) != null && (recordMobModel2 = creativeModel2.recordMobModel) != null && recordMobModel2.waitRecorderLoadDurationAfterAnim < 0) {
                recordMobModel2.waitRecorderLoadDurationAfterAnim = jCurrentTimeMillis2;
            }
        }
        ShortVideoContext shortVideoContext4 = this.LLLIZZ;
        if (shortVideoContext4 != null && (creativeModel = shortVideoContext4.creativeModel) != null && (recordMobModel = creativeModel.recordMobModel) != null) {
            recordMobModel.mainThreadMessageCount = aVar.recordService().LJIIJ();
        }
        0oED<EnumC227700wni> r1 = this.LLLLLJIL;
        if (r1 != null) {
            r1.LIZIZ(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public void onEvent(0ol9 r1) {
    }

    public final void onPause() throws InterruptedException {
        C262630xi3 c262630xi3 = this.LLLLLL;
        if (c262630xi3 != null) {
            c262630xi3.LJIIJ = false;
            c262630xi3.LJII.compareAndSet(1, 0);
            if (c262630xi3.LJII.get() == 2) {
                c262630xi3.LJIIIIZZ.await();
            }
        }
        super/*X.0JP6*/.onPause();
        if (this.LLLLJI != null) {
            IStatsForNerdsService iStatsForNerdsService = (IStatsForNerdsService) PluggableExtentionKt.pluggableSpi$default(IStatsForNerdsService.class, false, false, false, 14, (Object) null);
            if (iStatsForNerdsService != null) {
                iStatsForNerdsService.onPause();
            }
            IEffectPlatformSdkDebugService iEffectPlatformSdkDebugService = (IEffectPlatformSdkDebugService) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformSdkDebugService.class, false, false, false, 14, (Object) null);
            if (iEffectPlatformSdkDebugService != null) {
                iEffectPlatformSdkDebugService.onPause();
            }
        }
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "VideoRecordContainerScene onPause");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onResume() {
        this.LLLILZ.LIZ("video_record_activity_resume");
        super.onResume();
        0oED<EnumC227700wni> r1 = this.LLLLLJIL;
        if (r1 != null) {
            r1.LIZIZ(EnumC227700wni.ACTIVITY_RESUME);
        }
        this.LLLILZ.LIZIZ("video_record_activity_resume");
        C262630xi3 c262630xi3 = this.LLLLLL;
        if (c262630xi3 != null) {
            c262630xi3.LJIIJ = true;
            if (c262630xi3.LIZ == 3) {
                c262630xi3.LIZ();
            }
            c262630xi3.LIZJ();
        }
        if (this.LLLLJI != null) {
            IStatsForNerdsService iStatsForNerdsService = (IStatsForNerdsService) PluggableExtentionKt.pluggableSpi$default(IStatsForNerdsService.class, false, false, false, 14, (Object) null);
            if (iStatsForNerdsService != null) {
                requireContext();
                iStatsForNerdsService.onResume();
            }
            IEffectPlatformSdkDebugService iEffectPlatformSdkDebugService = (IEffectPlatformSdkDebugService) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformSdkDebugService.class, false, false, false, 14, (Object) null);
            if (iEffectPlatformSdkDebugService != null) {
                requireContext();
                iEffectPlatformSdkDebugService.onResume();
            }
        }
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "VideoRecordContainerScene onResume");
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
    }

    public final void onStart() {
        this.LLLILZ.LIZ("video_record_activity_start");
        super.onStart();
        if (C263410xjJ.LIZ()) {
            C262680xi8.LIZ((String) this.LLLLLILLIL.getValue());
        } else if (((Boolean) C263060xik.LIZ.getValue()).booleanValue() && this.LLLLLIL == null) {
            05jX r0 = a.LIZIZ.LIZIZ().LIZ();
            this.LLLLLIL = r0;
            047M.LIZ(r0);
        }
        0oED<EnumC227700wni> r1 = this.LLLLLJIL;
        if (r1 != null) {
            r1.LIZIZ(EnumC227700wni.ACTIVITY_STARTED);
        }
        VideoRecordRootView videoRecordRootView = this.LLLJ;
        if (videoRecordRootView != null) {
            int visibility = videoRecordRootView.getVisibility();
            videoRecordRootView.setVisibility(0);
            059S.LIZIZ(visibility, 0, videoRecordRootView);
        }
        C262650xi5 c262650xi5 = this.LLLIIII;
        Iterator it2 = ((ArrayList) c262650xi5.LLJJJ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC263220xj0) it2.next()).onShow();
        }
        ((ArrayList) c262650xi5.LLJJJJ).add(0nPA.LIZ);
        this.LLLILZ.LIZIZ("video_record_activity_start");
    }

    public final void onStop() {
        super/*X.0JP6*/.onStop();
        if (C263350xjD.LIZ) {
            C263350xjD.LIZ = false;
        }
        if (C263410xjJ.LIZ()) {
            C262680xi8.LIZIZ((String) this.LLLLLILLIL.getValue());
        } else if (((Boolean) C263060xik.LIZ.getValue()).booleanValue()) {
            047M.LJIL(this.LLLLLIL);
            this.LLLLLIL = null;
        }
    }

    public final boolean processNewArguments(Bundle bundle) {
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel;
        Bundle bundle2;
        C263140xis c263140xis;
        0OGA r6 = 0OGA.LIZIZ;
        05xg.LJIILJJIL(r6, "VideoRecordContainerScene processNewArguments");
        if (bundle == null) {
            return true;
        }
        final 02LM fragmentActivity = getFragmentActivity();
        if (bundle.getBoolean("is_ecom_publish", false) && fragmentActivity != null) {
            IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
            iAVPublishServicePublishService.addPublishProgressToActivity(fragmentActivity, false, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(102)), false, (IAVPublishService.PublishProgressController) null, false);
            iAVPublishServicePublishService.addPublishCallback(new C3163619Zy() { // from class: X.0yLb
                @Override // X.C3163619Zy
                public final void LIZ(CreateBaseAwemeResponse createBaseAwemeResponse, boolean z, PublishModel publishModel) {
                    02LM r2 = fragmentActivity;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.icon(2130775162);
                    creativeToastBuilder.iconColorRes(2131100621);
                    creativeToastBuilder.messageRes(2131835009);
                    creativeToastBuilder.isTuxToast(true);
                    1ZRK.LIZ(r2, 2005, creativeToastBuilder);
                }
            }, bundle.getString("multi_publish_id"));
            return true;
        }
        if (this.LLLIZZ == null || !C267840xqS.LIZ(requireAppCompatActivity())) {
            05xg.LJIJI(r6, "close record page because of null shortVideoContext instance when invoking onNewIntent method");
            finish();
            return true;
        }
        1SgD r1 = this.LLLILZLLLI;
        if (r1 != null && (c263140xis = (C263140xis) r1.LJII(C263140xis.class, (String) null)) != null) {
            c263140xis.LIZ.LIZLLL(new AwS547S0100000_26_I1(bundle, 753), true);
        }
        if (Intrinsics.LJI("video_edit_page", bundle.getString("enter_from")) && bundle.getBoolean("to_ai_self") && (bundle2 = ((Scene) this).mArguments) != null) {
            00fM.LJJIL("enter_from", "video_edit_page", bundle2);
        }
        boolean z = bundle.getBoolean("recreate_record_and_clear", false);
        ShortVideoContext shortVideoContext = this.LLLIZZ;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordEffectModel = creativeModel.recordEffectModel) != null) {
            recordEffectModel.autoShowStickerPanel = bundle.getBoolean("sticker_pannel_show", false);
        }
        boolean z2 = bundle.getBoolean("enter_record_from_other_platform", false);
        1Sl8.LIZLLL(getStartAnimationType(), requireAppCompatActivity());
        if (z) {
            05xg.LIZJ(r6, "VideoRecordContainerScene isClear");
            ((Scene) this).mArguments = bundle;
            LLLLLLLLL(null);
            LLLLLLZ();
        } else if (this.LLLIZZ == null) {
            LLLLLLLLL(null);
        }
        ShortVideoContext shortVideoContext2 = this.LLLIZZ;
        if (shortVideoContext2 != null) {
            shortVideoContext2.mFromOtherPlatform = z2 || shortVideoContext2.microAppModel != null;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    @04TG(sticky = true)
    public void receiveToast(C236260x1W c236260x1W) {
    }

    public final void setIsChangeMusicDownloadSuccess(boolean z, MusicModel musicModel, String str) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLIILL;
        if (mvChoosePhotoScene != null) {
            mvChoosePhotoScene.setIsChangeMusicDownloadSuccess(true, musicModel, str);
        }
    }

    public final void setIsReEnterChoosePhoto(boolean z) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLIILL;
        if (mvChoosePhotoScene != null) {
            mvChoosePhotoScene.setIsReEnterChoosePhoto(false);
        }
    }
}
