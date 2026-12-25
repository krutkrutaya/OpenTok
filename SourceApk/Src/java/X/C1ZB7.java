package X;

import Y.AObserverS175S0200000_43_I1;
import Y.AObserverS209S0100000_43_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.app.Activity;
import android.os.Build;
import android.view.SurfaceView;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import bag.y0;
import clj.c;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.social.creation.api.addtostory.recommend.IS2SRecommendFeatureService;
import com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController;
import glp.e;
import ib8.b0;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import sv7.b;
import vv7.a;
import zu4.m;

/* renamed from: X.1ZB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZB7 extends 01eG<0oDd> implements 0oDd, C0NAY {
    public static final C1ZBS LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final int LLLII;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final 0oDd LLJJIJIIJIL = this;
    public final SafeHandler LLJJIJIL = new SafeHandler(this);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 19eh.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0nMc.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C0NGP.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 247));
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0olD.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), 0d7t.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), 19ex.class, (String) null);
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 246));
    public final 03gf<0tQH> LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final Activity LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final 03Ch LLLFFI;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.1ZBS] */
    static {
        02zt r3 = new 02zt(C1ZB7.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r3, new 02zt(C1ZB7.class, "privacySettingApi", "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;", 0), new 02zt(C1ZB7.class, "editSaveLocalApi", "getEditSaveLocalApi()Lcom/ss/android/ugc/gamora/editor/savelocal/EditSaveLocalApi;", 0), new 02zt(C1ZB7.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C1ZB7.class, "editExitApiComponent", "getEditExitApiComponent()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(C1ZB7.class, "changeAvatarApiComponent", "getChangeAvatarApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;", 0), new 02zt(C1ZB7.class, "lighteningPublishApiComponent", "getLighteningPublishApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishApiComponent;", 0), new 02zt(C1ZB7.class, "storyEditSpeedTestApi", "getStoryEditSpeedTestApi()Lcom/ss/android/ugc/aweme/story/edit/StoryEditSpeedTestApi;", 0), new 02zt(C1ZB7.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(C1ZB7.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0), new 02zt(C1ZB7.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0)};
        LLLFZ = new Object() { // from class: X.1ZBS
        };
        LLLII = 8;
    }

    public C1ZB7(1SgD r21, 0JGm r22) {
        IInnerCircleService iInnerCircleService;
        this.LL = r21;
        this.LLJJIJI = r22;
        this.LLJLL = 03gi.LIZ(new 0tQH(false, (Boolean) null, (Boolean) null, Integer.valueOf(((BaseShortVideoContext) getEditModel()).isPrivate), (!0Hyc.LIZ() || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null) ? 0 : iInnerCircleService.LJFF(), (String) null, false, false, false, (Function0) null, (Function0) null, (0oDb) null, (0oDc) null, (Function0) null, 32743));
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0JP6.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), d.class, (String) null);
        this.LLJZ = r22.requireActivity();
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), C0NS5.class, (String) null);
    }

    private final 0nMc A4() {
        return (0nMc) this.LLJJJJ.getValue(this, LLLI[2]);
    }

    private final 18LP C4() {
        return (18LP) v4().u().getValue();
    }

    private final void E3() {
        d dVarY4;
        0otE r0;
        if (0oZ3.LIZ(getEditModel()) || (dVarY4 = y4()) == null || (r0 = dVarY4.LLJZ()) == null) {
            return;
        }
        r0.Fu();
    }

    private final void G5() {
        b bVar;
        a aVarLJLJJL;
        NLEEditor nLEEditor;
        if (!0ofh.LIZIZ(getEditModel())) {
            05xg.LIZ("SocialEditBottomBarComponent replaceStreamingUrl: not a streaming-entry session, skip");
            return;
        }
        b bVarC4 = C4();
        if (!(bVarC4 instanceof b) || (bVar = bVarC4) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (nLEEditor = aVarLJLJJL.LIZ) == null) {
            05xg.LIZ("SocialEditBottomBarComponent replaceStreamingUrl: nleEditor is null");
            return;
        }
        IShareToStoryVideoStreamController iShareToStoryVideoStreamController = (IShareToStoryVideoStreamController) PluggableExtentionKt.pluggableSpi$default(IShareToStoryVideoStreamController.class, false, false, false, 14, (Object) null);
        if (iShareToStoryVideoStreamController == null) {
            05xg.LIZ("SocialEditBottomBarComponent replaceStreamingUrl: streamController SPI is null");
            return;
        }
        Set setLIZIZ = 0oa4.LIZIZ(nLEEditor.getModel(), new AwS543S0100000_22_I1(iShareToStoryVideoStreamController, 165), AFwS237S0000000_43_I1.get$arr$(89), new AwS564S0100000_43_I1(nLEEditor, 158));
        if (!setLIZIZ.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialEditBottomBarComponent replaceStreamingUrl: ");
            sbLIZ.append(setLIZIZ.size());
            sbLIZ.append(" URL(s) still downloading at publish time; CompileTask.waitForStreamingDownloadsIfNeeded will wait.");
            05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ));
        }
    }

    private final 0d7t K4() {
        return (0d7t) this.LLJL.getValue(this, LLLI[6]);
    }

    private final 19eh L4() {
        return (19eh) this.LLJJJIL.getValue(this, LLLI[1]);
    }

    private final 0oZ1 P4() {
        return (0oZ1) this.LLJJL.getValue();
    }

    private final 0JP6 V4() {
        return (0JP6) this.LLJLLIL.getValue(this, LLLI[8]);
    }

    private final void XG0() {
        NLEModel nLEModelLIZ;
        NLEModel nLEModelLIZ2;
        b0.LJIILL((18LP) v4().u().getValue(), getEditModel());
        e eVar = e.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        eVar.getClass();
        boolean zLJIIIIZZ = false;
        if (e.LIZLLL(editModel)) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            VideoPublishEditModel editModel2 = getEditModel();
            18LP r0 = (18LP) v4().u().getValue();
            if (r0 != null && (nLEModelLIZ2 = 0dNl.LIZ(r0)) != null) {
                zLJIIIIZZ = y0.LJIIIIZZ(nLEModelLIZ2);
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0ZR2(new AwS533S0100000_43_I1(this, 403), editModel2, zLJIIIIZZ, null), 3);
            return;
        }
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
        VideoPublishEditModel editModel3 = getEditModel();
        18LP r02 = (18LP) v4().u().getValue();
        if (r02 != null && (nLEModelLIZ = 0dNl.LIZ(r02)) != null) {
            zLJIIIIZZ = y0.LJIIIIZZ(nLEModelLIZ);
        }
        040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, new C0ZR2(new AwS533S0100000_43_I1(this, 404), editModel3, zLJIIIIZZ, null), 3);
    }

    private final 19ex Y4() {
        return (19ex) this.LLJLIL.getValue(this, LLLI[7]);
    }

    public static final void b5(C1ZB7 c1zb7) {
        VideoPublishEditModel editModel = c1zb7.getEditModel();
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        editModel.setSaveModel(c.LJIIJJI(c1zb7.getEditModel(), 0, false, new 1Sg9() { // from class: X.1ZBQ
            public final boolean LIZ() {
                return false;
            }

            public final boolean isEnabled() {
                return false;
            }
        }, false));
        AVUploadSaveModel saveModel = c1zb7.getEditModel().getSaveModel();
        if (saveModel != null) {
            saveModel.setSaveLocal(true);
        }
        c1zb7.getEditModel();
        AVUploadSaveModel saveModel2 = c1zb7.getEditModel().getSaveModel();
        if (saveModel2 != null) {
            saveModel2.setWaterMark(false);
        }
        AVUploadSaveModel saveModel3 = c1zb7.getEditModel().getSaveModel();
        if (saveModel3 != null) {
            saveModel3.setAIWaterMark(0Kmu.LIZLLL().LJIILLIIL(c1zb7.getEditModel().creativeModel));
        }
        if (c1zb7.getEditModel().creativeModel.editSaveLocalModel.forceQuickPublicPost) {
            ((BaseShortVideoContext) c1zb7.getEditModel()).isPrivate = 0;
        }
        0ofk.LJII(c1zb7.getEditModel(), false);
        c1zb7.publish();
    }

    private final 0olD d4() {
        return (0olD) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLI[5]);
    }

    public static final void e5(final C1ZB7 c1zb7) {
        02LM r2;
        if (Build.VERSION.SDK_INT >= 29) {
            b5(c1zb7);
            return;
        }
        0JP6 r0 = c1zb7.V4();
        if (r0 == null || (r2 = r0.requireFragmentActivity()) == null) {
            return;
        }
        0cle r02 = 0cle.LIZ;
        0cle.LJII(r2, new C0OAM() { // from class: X.1ZBI
            @Override // X.C0OAM
            public final void LIZ(int[] iArr, String[] strArr) {
                C1ZB7.b5(this.LIZ);
            }
        }, (19Yq) null, (C1ZBG) null, (C1ZBH) null, TokenCert.Companion.with("bpea-tools_request_storage_permission_edit_page_save_local"), 28);
    }

    private final void i5() {
        19MJ.LJJLJLI(getEditModel());
        18LP r3 = (18LP) v4().u().getValue();
        if (r3 != null) {
            getEditModel().getPreviewInfo().setPreviewVideoLength(r3.getDuration());
            getEditModel().setNleData(r3.LJJIJL());
            if (0cvV.LIZ()) {
                getEditModel().setNleModel(r3.LJJJJL(false));
                getEditModel().setNleDataChange(false);
            }
        }
        if (((BaseShortVideoContext) getEditModel()).mIsFromDraft && getEditModel().isDraftMusicIllegal() && MusicBeanUtilKt.extractAVMusic(getEditModel().creativeModel.musicBuzModel) != null) {
            getEditModel().setDraftMusicIllegal(false);
        }
    }

    private final void r3() {
        View viewFindViewById = this.LLJZ.findViewById(2131371703);
        BPEAHandler bPEAHandler = 0csk.LIZ;
        0csk.LIZ(C4(), (SurfaceView) v4().wp().getValue(), viewFindViewById, getEditModel(), new AwS564S0100000_43_I1(this, 155));
    }

    private final C0NS5 s4() {
        return (C0NS5) this.LLLFFI.getValue(this, LLLI[10]);
    }

    private final 0o0f t4() {
        return (0o0f) this.LLJJJJLIIL.getValue(this, LLLI[4]);
    }

    private final C0NGP v4() {
        return (C0NGP) this.LLJJJJJIL.getValue(this, LLLI[3]);
    }

    private final void v5() {
        Unit unit;
        try {
            if (1c3W.LIZIZ()) {
                IS2SRecommendFeatureService.LIZ.getClass();
                IS2SRecommendFeatureService iS2SRecommendFeatureService = (IS2SRecommendFeatureService) PluggableExtentionKt.pluggableSpiForReal(IS2SRecommendFeatureService.class);
                if (iS2SRecommendFeatureService != null) {
                    iS2SRecommendFeatureService.LIZ(getEditModel().getCreationId());
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJI("SocialEditBottomBarComponent recommendation publish report failed", th2);
        }
        1LbI.LIZ();
        0eTp.LIZ(getEditModel().getCreationId());
        if (m.LJIIIZ().LJIIJJI(31744, 0, "story_publish_cancel_load_music", true) == 0) {
            E3();
        }
        getEditModel().creativeModel.collabInfoModel.setCollabUserList((List) null);
        04Lo.LIZ().LJFF().LJIILL().LJIIIIZZ(getEditModel(), "postStory");
        XG0();
    }

    private final d y4() {
        return (d) this.LLJLLL.getValue(this, LLLI[9]);
    }

    public final void D5() {
        if (!0ofk.LJFF(getEditModel()) || getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            K4().wO((Function0) null);
        } else {
            05xg.LJ("SocialEditBottomBar: publish skipped, scene destroyed before lazy compile callback");
        }
    }

    public final void E5() {
        yta.a.LIZIZ.LIZ(getEditModel().getCreationId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialEditBottomBarComponent:publishVideo,isPublishing:");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(",isMvThemeVideoType:");
        sbLIZ.append(getEditModel().isMvThemeVideoType());
        sbLIZ.append(",isMultiVideoEdit:");
        sbLIZ.append(getEditModel().isMultiVideoEdit());
        sbLIZ.append(",isMixedFastImport:");
        sbLIZ.append(19No.LJLIL(getEditModel()));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (!getEditModel().creativeModel.changeAvatarModel.isFromChangeAvatar || getEditModel().creativeModel.draftInfoModel.isDraft) {
            v3(new AwS533S0100000_43_I1(this, 410));
            return;
        }
        05xg.LJ("change_avatar_mode: start upload avatar info");
        0olD r3 = d4();
        if (r3 != null) {
            r3.OD(new AwS533S0100000_43_I1(this, 409), new AwS564S0100000_43_I1(this, 157));
        }
    }

    public void V53() {
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        if (iInnerCircleService == null) {
            return;
        }
        if (iInnerCircleService.LJFF() <= 0) {
            iInnerCircleService.LJI(this.LLJZ, 00uC.LIZ(new Pair[]{new Pair("enter_from", "video_edit_page"), new Pair("enter_method", "click_bottom_close_friends"), new Pair("inner_circle_flow", "POST_STORY")}), new AwS533S0100000_43_I1(this, 407), (String) null);
        } else if (s3(new AwS533S0100000_43_I1(this, 406))) {
            m5();
        }
    }

    public void W53() {
        if (s3(new AwS533S0100000_43_I1(this, 411))) {
            Y3();
        }
    }

    public final void Y3() {
        19ex r1 = Y4();
        if (r1 != null) {
            r1.J82("social_bottom_bar");
        }
        if (!this.LLL) {
            v4().gM1();
            this.LLL = true;
        }
        0rGP.LIZ();
        0nMc r0 = A4();
        if (r0 != null) {
            r0.vr0();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click story post2StoryClickListener creationId = ");
        sbLIZ.append(getEditModel().getCreationId());
        0oAV.LJII(02y4.LIZIZ(sbLIZ));
        0ofk.LJII(getEditModel(), false);
        v5();
    }

    public 0oDd a4() {
        return this.LLJJIJIIJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLLI[0]);
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public 03gM<0tQH> getState() {
        return this.LLJLL;
    }

    public void hI1() {
        0AG4 r2 = new 0AG4();
        r2.LIZ(0oFp.LIZ() ? 1 : 0, "if_key_sub_creator");
        List list = 0R22.LIZ;
        0R22.LIZ("sub_only_story_publish_show", r2.LIZ);
    }

    public void lj2(boolean z) {
        03gf<0tQH> r1 = this.LLJLL;
        r1.LIZJ(0tQH.LIZ((0tQH) r1.getValue(), z, (Integer) null, 0, (String) null, 32766));
    }

    public final void m5() {
        if (!this.LLLFF) {
            v4().gM1();
            this.LLLFF = true;
        }
        0nMc r0 = A4();
        if (r0 != null) {
            r0.vr0();
        }
        ((BaseShortVideoContext) getEditModel()).isPrivate = 5;
        0ofk.LJII(getEditModel(), true);
        v5();
    }

    public void o2() {
        (m.LJIIIZ().LJIIJJI(31744, 0, "studio_quick_post_storage_permission_check", true) > 0 ? new C1ZBC(this) : new C1ZBE(this)).invoke();
    }

    public final 0nmP o4() {
        return (0nmP) this.LLJLILLLLZIIL.getValue();
    }

    public void onCreate() {
        LiveData liveDataI7;
        LiveData liveDataKO;
        EventLiveData eventLiveDataLIZJ;
        super.onCreate();
        String creationId = getEditModel().getCreationId();
        String enterFrom = getEditModel().getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        0eTp.LIZIZ(creationId, enterFrom, getEditModel().getShootEnterMethod(), true);
        03gf<0tQH> r2 = this.LLJLL;
        r2.LIZJ(0tQH.LIZ((0tQH) r2.getValue(), false, (Integer) null, 0, 0oDU.LIZ(this.LLJZ, getEditModel()), 32735));
        C00560Lvc.LIZ.getClass();
        C00560Lvc.LJFF("Intro_image_small.webp");
        1SgD diContainer = getDiContainer();
        VideoPublishEditModel editModel = getEditModel();
        e.LIZ.getClass();
        if (e.LIZLLL(editModel)) {
            ((01yJ) diContainer.LJII(01yJ.class, (String) null)).rp(0nqM.class, new AwS564S0100000_43_I1(this, 156));
        } else {
            0nqM r0 = (00Sw) diContainer.LJIIL((String) null, 0nqM.class);
            if (r0 != null && (liveDataI7 = r0.I7()) != null) {
                liveDataI7.observe(this, new AObserverS209S0100000_43_I1(this, 19));
            }
        }
        03gf<0tQH> r1 = this.LLJLL;
        r1.LIZJ(0tQH.LIZ((0tQH) r1.getValue(), false, Integer.valueOf(((BaseShortVideoContext) getEditModel()).isPrivate), 0, (String) null, 32759));
        if (0Hyc.LIZ()) {
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            03gf<0tQH> r12 = this.LLJLL;
            r12.LIZJ(0tQH.LIZ((0tQH) r12.getValue(), false, (Integer) null, iInnerCircleService != null ? iInnerCircleService.LJFF() : 0, (String) null, 32751));
            if (iInnerCircleService != null && (eventLiveDataLIZJ = iInnerCircleService.LIZJ()) != null) {
                eventLiveDataLIZJ.observe(this, new AObserverS175S0200000_43_I1(this, iInnerCircleService, 1));
            }
        }
        19eh r02 = L4();
        if (r02 == null || (liveDataKO = r02.kO()) == null) {
            return;
        }
        liveDataKO.observe(this, new AObserverS209S0100000_43_I1(this, 20));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void publish() {
        /*
            r7 = this;
            boolean r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r0 = r0.getCanvasVideoData()
            r6 = 0
            r3 = 1
            if (r0 == 0) goto La9
            boolean r0 = X.0Kmp.LJFF(r0)
            if (r0 != r3) goto La9
            r0 = 1
        L18:
            r4 = 0
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r0.stickerModel
            if (r0 == 0) goto La6
            java.util.List r5 = r0.textStickerModels
            if (r5 == 0) goto La7
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto La7
            r2 = 1
        L34:
            X.0oTy.LIZIZ = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SocialEditBottomBarComponent SmartTextStickerS2S publish(): S2S hasTextStickerInSession="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " textStickerCount="
            r1.append(r0)
            if (r5 == 0) goto L4d
            int r6 = r5.size()
        L4d:
            r1.append(r6)
            java.lang.String r0 = " creationId="
            r1.append(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r0 = r0.getCreationId()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZ(r0)
        L67:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            X.0o0f r0 = r7.t4()
            if (r0 == 0) goto L7d
            boolean r0 = r0.T4()
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L7d:
            r1.hasEdit = r4
            r7.LLJZIJLIL = r3
            X.0oZ1 r1 = r7.P4()
            if (r1 == 0) goto L90
            X.1HWj r0 = X.1HWj.STORY_POST
            java.lang.String r0 = r0.getValue()
            r1.pH0(r0)
        L90:
            r7.G5()
            r7.i5()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = X.0csk.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            boolean r0 = X.0csk.LIZLLL(r0)
            if (r0 == 0) goto Lac
            r7.r3()
            return
        La6:
            r5 = r4
        La7:
            r2 = 0
            goto L34
        La9:
            r0 = 0
            goto L18
        Lac:
            kotlin.jvm.internal.AwS533S0100000_43_I1 r1 = new kotlin.jvm.internal.AwS533S0100000_43_I1
            r0 = 408(0x198, float:5.72E-43)
            r1.<init>(r7, r0)
            r7.u3(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZB7.publish():void");
    }

    public final void r5() {
        if (0Hyc.LIZ()) {
            HashMap map = getEditModel().creativeModel.eventData.extraEventParams;
            if (map == null) {
                map = new HashMap();
                getEditModel().creativeModel.eventData.extraEventParams = map;
            }
            for (Object obj : 0304.LJIIJJI(new String[]{"publish", "publish_finish"})) {
                Object map2 = map.get(obj);
                if (map2 == null) {
                    map2 = new HashMap();
                    map.put(obj, map2);
                }
                ((Map) map2).put("enter_position", "close_friends_post_story");
            }
        }
    }

    public final boolean s3(Function0<Unit> function0) {
        C0NS5 c0ns5S4;
        return (m.LJIIIZ().LJIIJJI(31744, 0, "enable_audio_copyright_detect_story", true) == 1 && (c0ns5S4 = s4()) != null && c0ns5S4.ef1("video_edit_page", "click_edit_page_next", getEditModel().creativeModel.audioCopyrightDetectModel.getContinueSelected() ^ true, null, new AwS533S0100000_43_I1((Function0) function0, (Function0<Unit>) 405))) ? false : true;
    }

    public void t32() {
        if (!this.LLLF) {
            v4().gM1();
            this.LLLF = true;
        }
        0AG4 r2 = new 0AG4();
        r2.LIZ(0oFp.LIZ() ? 1 : 0, "if_key_sub_creator");
        List list = 0R22.LIZ;
        0R22.LIZ("sub_only_story_publish_click", r2.LIZ);
        getEditModel().creativeModel.privacySettingModel.setSubscribeOnly(true);
        0nMc r0 = A4();
        if (r0 != null) {
            r0.vr0();
        }
        ((BaseShortVideoContext) getEditModel()).isPrivate = 4;
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        19ez.LIZ(4);
        0ofk.LJII(getEditModel(), false);
        v5();
    }

    public final void u3(final Function0<Unit> function0) {
        if (((Number) 1VaQ.LIZ.getValue()).intValue() == 2) {
            function0.invoke();
            return;
        }
        Pair pairLJJIIJZLJL = 19MJ.LJJIIJZLJL(getEditModel(), true, (Float) null, true, 2);
        if (pairLJJIIJZLJL == null) {
            function0.invoke();
            return;
        }
        0oWM r2 = new 0oWM(getEditModel());
        r2.LIZ.LJIIIIZZ = C4();
        r2.LIZ.LIZIZ = (String) pairLJJIIJZLJL.getFirst();
        int iIntValue = ((Number) pairLJJIIJZLJL.getSecond()).intValue();
        19dT r1 = r2.LIZ;
        r1.LJFF = iIntValue;
        r1.LJIIJ = new 0PXn() { // from class: X.1ZBK
            public final void onError(int i, String str) {
                05xg.LJ(str);
                this.LIZ.LLJZIJLIL = false;
            }
        };
        r1.LIZJ = new 19dP() { // from class: X.1ZBO
            public final void onFinish() {
                function0.invoke();
            }
        };
        19dS.LIZIZ(r1);
    }

    public final void v3(Function0<Unit> function0) {
        this.LLJJIJIL.post(new ARunnableS51S0200000_22_I1(this, function0, 25));
    }
}
