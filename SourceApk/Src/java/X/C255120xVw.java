package X;

import Y.ARunnableS25S0110000_26_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.EffectAnchorServiceImpl;
import com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.EnablePrivateAlbumWithoutPermissionExperiment;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumKeepSecondaryPopupExperiment;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumPartialAuthorizationBottomCTAExperiment;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumSelectPhotosPopupCTAExperiment;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.creationflow.album.EditorProAlbumService;
import com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService;
import com.ss.android.ugc.gamora.recorder.control.AlbumStopRecorderPreviewOnClickSwitch;
import com.ss.android.ugc.gamora.recorder.control.i;
import com.ss.android.ugc.gamora.recorder.layout.a;
import cvp.b0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS92S0110000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0xVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C255120xVw extends 01eG<InterfaceC225840wki> implements InterfaceC225840wki, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final int $stable;
    public int activeAlbumPreviewStrategy;
    public ChooseMediaViewModel chooseMediaViewModel;
    public final 1SgD diContainer;
    public EditEffectAnchorManager editEffectAnchorManager;
    public boolean hasTriggeredBitmapPreloadOnAlbumClick;
    public 03Bu hideShowChooseMediaPageStateStateDisposable;
    public boolean isCameraOpenedFromAlbum;
    public final 0JGm parentScene;
    public boolean pendingAllowAutoPickAlbumEntry;
    public boolean uploadButtonSuppressed;
    public final 03Ch activity$delegate = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch avListenableActivityBehaviorRegistry$delegate = 0zd3.LIZIZ(getDiContainer(), C0TzU.class, (String) null);
    public final 03Ch planCUIApiComponent$delegate = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch recordControlApi$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch recordModeApi$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
    public final 03Ch legacyStickerApiComponent$delegate = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch shortVideoContext$delegate = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch cameraApiComponent$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch toolbarApi$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC260460xeY.class, (String) null);
    public final 03Ch recordPermissionApiComponent$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
    public final 03Ch infiniStickerApi$delegate = 0zd3.LIZIZ(getDiContainer(), 1SH6.class, (String) null);
    public final 03Ch recordAdapterApi$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch singleSongMusicLoadApi$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC251040xPM.class, (String) null);
    public final InterfaceC225840wki apiComponent = this;
    public final f0<Integer> effectContainerVisibility = new f0<>(8);
    public final f0<Integer> uploadVisibility = new f0<>(8);
    public final 025S<Unit> needNoTouchListener = new 025S<>();
    public final MutableLiveData<String> effectCoverImageUrl = new MutableLiveData<>("");
    public final 03zJ compositeDisposable = new 03zJ();
    public 03zJ albumJediCompositeDisposable = new 03zJ();
    public final List<String> bottomTabAllowList = Collections.singletonList(EnumC250330xOD.RECORD_COMBINE_180.getTag());
    public final 02zH isFullHorizontalCarrouselStyle$delegate = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 553));
    public long clickAlbumIconTime = -1;
    public int layoutResId = 2131389255;
    public final 02zH fromExteriorRecordScene$delegate = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 549));
    public final 02zH hideEffectEntrance$delegate = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 551));
    public final 02zH hideUploadEntrance$delegate = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 552));
    public final 02zH recordDockBarScene$delegate = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 555));
    public final 02zH fullHorizontalCarrouselRecordDockBarScene$delegate = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 550));
    public final 1Vdb externalOnInfoCallback = new 1Vdb() { // from class: X.0xVy
        public final void LIZ(int i) {
            if (i == 108) {
                b0 stickerApiComponent = this.LIZ.getStickerApiComponent();
                if (stickerApiComponent != null) {
                    stickerApiComponent.KJ();
                    return;
                }
                return;
            }
            if (i == 120) {
                b0 stickerApiComponent2 = this.LIZ.getStickerApiComponent();
                if (stickerApiComponent2 != null) {
                    stickerApiComponent2.nW0();
                }
                this.LIZ.getCameraApiComponent().TX2().getCameraController().c5(this);
            }
        }
    };
    public final C255150xVz onTouchEventListener = new C0VVD() { // from class: X.0xVz
        @Override // X.C0VVD
        public final void dispatchTouchEvent(MotionEvent motionEvent) {
            if (motionEvent == null || motionEvent.getAction() != 0) {
                return;
            }
            this.LIZ.dismissLivePopupEvent();
        }
    };
    public final 01eO<Boolean> albumPageVisibilityState = new f0(Boolean.FALSE);

    static {
        02zt r3 = new 02zt(C255120xVw.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C255120xVw.class, "avListenableActivityBehaviorRegistry", "getAvListenableActivityBehaviorRegistry()Lcom/ss/android/ugc/aweme/saa/activity/AVListenableActivityBehaviorRegistry;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C255120xVw.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C255120xVw.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C255120xVw.class, "recordModeApi", "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C255120xVw.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C255120xVw.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C255120xVw.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C255120xVw.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C255120xVw.class, "recordPermissionApiComponent", "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r7.getClass();
        02zt r311 = new 02zt(C255120xVw.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/aweme/infinisticker/RecordInfiniStickerApi;", 0);
        r7.getClass();
        02zt r312 = new 02zt(C255120xVw.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r313 = new 02zt(C255120xVw.class, "singleSongMusicLoadApi", "getSingleSongMusicLoadApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/SingleSongMusicLoadComponentApi;", 0);
        r7.getClass();
        $$delegatedProperties = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313};
        $stable = 8;
    }

    /* JADX WARN: Type inference failed for: r0v50, types: [X.0xVz] */
    public C255120xVw(0JGm r4, 1SgD r5) {
        this.parentScene = r4;
        this.diContainer = r5;
    }

    private final void asyncLoadXml() {
        if (0aYQ.LIZ()) {
            Context contextLJIIIZ = 018Z.LJIIIZ(this);
            if (!C255200xW4.LIZ() || !1Rhv.LIZLLL(60000L, "album:layout:first_open")) {
                04Hp.LJFF(contextLJIIIZ, "album", 1Rhy.LIZJ(0aYR.LIZ()));
                return;
            }
            0MrP r3 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip source=album_click: layouts are ");
            sbLIZ.append(1Rhv.LIZ("album:layout:first_open"));
            sbLIZ.append("ms old");
            05xg.LJIILL(r3, "AlbumLayoutPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final boolean getFromExteriorRecordScene() {
        return ((Boolean) this.fromExteriorRecordScene$delegate.getValue()).booleanValue();
    }

    private final i getFullHorizontalCarrouselRecordDockBarScene() {
        return (i) this.fullHorizontalCarrouselRecordDockBarScene$delegate.getValue();
    }

    private final boolean getHideEffectEntrance() {
        return ((Boolean) this.hideEffectEntrance$delegate.getValue()).booleanValue();
    }

    private final boolean getHideUploadEntrance() {
        return ((Boolean) this.hideUploadEntrance$delegate.getValue()).booleanValue();
    }

    private final 1SH6 getInfiniStickerApi() {
        return (1SH6) this.infiniStickerApi$delegate.getValue(this, $$delegatedProperties[10]);
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.legacyStickerApiComponent$delegate.getValue(this, $$delegatedProperties[5]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.recordAdapterApi$delegate.getValue(this, $$delegatedProperties[11]);
    }

    private final C252110xR5 getRecordDockBarScene() {
        return (C252110xR5) this.recordDockBarScene$delegate.getValue();
    }

    private final InterfaceC213310wQV getRecordModeApi() {
        return (InterfaceC213310wQV) this.recordModeApi$delegate.getValue(this, $$delegatedProperties[4]);
    }

    private final InterfaceC251150xPX getRecordPermissionApiComponent() {
        return (InterfaceC251150xPX) this.recordPermissionApiComponent$delegate.getValue(this, $$delegatedProperties[9]);
    }

    private final InterfaceC251040xPM getSingleSongMusicLoadApi() {
        return (InterfaceC251040xPM) this.singleSongMusicLoadApi$delegate.getValue(this, $$delegatedProperties[12]);
    }

    private final InterfaceC260460xeY getToolbarApi() {
        return (InterfaceC260460xeY) this.toolbarApi$delegate.getValue(this, $$delegatedProperties[8]);
    }

    private final boolean isFullHorizontalCarrouselStyle() {
        return ((Boolean) this.isFullHorizontalCarrouselStyle$delegate.getValue()).booleanValue();
    }

    private final boolean isGameTextPhotoDisabled(ShortVideoContext shortVideoContext) {
        AutoSelectedAnchorInfos autoSelectedAnchorInfos;
        String str;
        try {
            CreativeFlowData creativeFlowData = shortVideoContext.creativeFlowData;
            if (creativeFlowData == null || (autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos()) == null || (str = autoSelectedAnchorInfos.openPlatFormExtra) == null || str.length() == 0) {
                return false;
            }
            return new JSONObject(str).optInt("ttg_open_album_mode", 0) == 1;
        } catch (Throwable th) {
            030F r2 = new 030F(th);
            030D.constructor-impl(r2);
            030F r1 = Boolean.FALSE;
            if (030D.isFailure-impl(r2)) {
                r2 = r1;
            }
            return ((Boolean) r2).booleanValue();
        }
    }

    public static /* synthetic */ void openAlbum$default(C255120xVw c255120xVw, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openAlbum");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        c255120xVw.openAlbum(z);
    }

    private final void openUploadButtonPath(boolean z) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        RecordEffectModel recordEffectModel = getShortVideoContext().creativeModel.recordEffectModel;
        C227960wo8 c227960wo8 = C227960wo8.LIZ;
        b0 stickerApiComponent = getStickerApiComponent();
        Effect effectLLIIIL = (stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null) ? null : interfaceC224330wiHK0.LLIIIL();
        c227960wo8.getClass();
        recordEffectModel.isAigcPropSelected = C227960wo8.LJIIL(effectLLIIIL);
        a aVar = (a) getDiContainer().LJIIL((String) null, a.class);
        if (aVar == null || !aVar.vl()) {
            b0 stickerApiComponent2 = getStickerApiComponent();
            if (stickerApiComponent2 == null || !stickerApiComponent2.vl()) {
                0bgp.LIZIZ(getShortVideoContext());
                1HR3.LIZIZ();
                InterfaceC260460xeY toolbarApi = getToolbarApi();
                if (toolbarApi != null) {
                    toolbarApi.lL(false);
                }
                this.clickAlbumIconTime = System.currentTimeMillis();
                RecordPageOptionalConfig recordPageOptionalConfig = getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
                C270790xvD.LIZIZ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, 0b7E.START);
                1SH6 infiniStickerApi = getInfiniStickerApi();
                if (infiniStickerApi != null) {
                    infiniStickerApi.xt0();
                }
                if (0aU6.LIZJ() && !getFromExteriorRecordScene() && !EnablePrivateAlbumWithoutPermissionExperiment.isEnabled()) {
                    openAlbum(z);
                    return;
                }
                0aRz r3 = new 0aRz();
                r3.LIZ = "bpea-tools_request_storage_permission_manual_click_upload_target34";
                r3.LIZIZ = "bpea-tools_request_storage_permission_manual_click_upload_target33";
                r3.LIZJ = "bpea-tools_request_storage_permission_manual_click_upload";
                TokenCert tokenCertLIZ = r3.LIZ().LIZ();
                0cle r0 = 0cle.LIZ;
                02LM activity = getActivity();
                ShortVideoContext shortVideoContext = getShortVideoContext();
                0ayB r7 = new 0ayB(this, z);
                boolean z2 = EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() && !04Lo.LIZ().getAccountService().isChildrenMode();
                boolean z3 = PrivateAlbumKeepSecondaryPopupExperiment.isEnabled() && !04Lo.LIZ().getAccountService().isChildrenMode();
                boolean z4 = PrivateAlbumSelectPhotosPopupCTAExperiment.isEnabled() && !04Lo.LIZ().getAccountService().isChildrenMode();
                boolean z5 = PrivateAlbumPartialAuthorizationBottomCTAExperiment.isEnabled() && !04Lo.LIZ().getAccountService().isChildrenMode();
                String str = getShortVideoContext().creativeModel.shootEnterFrom;
                if (str == null) {
                    str = "";
                }
                0cle.LJ(activity, shortVideoContext, r7, (Function0) null, new AwS92S0110000_17_I1(this, z, 5), new AwS507S0100000_17_I1(this, 332), new AwS92S0110000_17_I1(this, z, 6), (0aMk) null, z2, z3, z4, z5, !04Lo.LIZ().getAccountService().isChildrenMode(), "video_shoot_page", str, tokenCertLIZ, false, false, 196744);
            }
        }
    }

    private final void pauseRenderForAlbumExperimentIfNeeded(final boolean z) {
        int strategy = z ? AlbumStopRecorderPreviewOnClickSwitch.INSTANCE.getStrategy() : 0;
        if (this.activeAlbumPreviewStrategy != 0) {
            return;
        }
        if (strategy != 0 && !getFromExteriorRecordScene() && !04Lo.LIZ().getAccountService().isChildrenMode() && !s4.LJFF(getShortVideoContext()) && !s4.LJIJJLI(getShortVideoContext()) && ((Boolean) getCameraApiComponent().YN1().LIZJ()).booleanValue()) {
            this.activeAlbumPreviewStrategy = strategy;
            if (strategy == 1) {
                05xg.LJIILL(0OGA.LIZIZ, AlbumStopRecorderPreviewOnClickSwitch.TAG, "pauseRenderAsync begin strategy=1");
                getCameraApiComponent().oZ0().getMediaController().LJJZ(new 0PEA() { // from class: X.0xVx
                    public final void onDone(int i) {
                        0OGA r2 = 0OGA.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("pauseRenderAsync done ret=");
                        sbLIZ.append(i);
                        sbLIZ.append(" strategy=1");
                        05xg.LJIILL(r2, AlbumStopRecorderPreviewOnClickSwitch.TAG, 02y4.LIZIZ(sbLIZ));
                        this.LIZ.getActivity().runOnUiThread(new ARunnableS25S0110000_26_I1(this.LIZ, z, 4));
                    }
                });
                return;
            }
        }
        getCameraApiComponent().qa2(new 0PEA() { // from class: X.0xW1
            public final void onDone(int i) {
                this.LIZ.toUploadActivity(z);
            }
        });
    }

    public static /* synthetic */ void pauseShootPageAndToUploadActivity$default(C255120xVw c255120xVw, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: pauseShootPageAndToUploadActivity");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        c255120xVw.pauseShootPageAndToUploadActivity(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void registerObservers() {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255120xVw.registerObservers():void");
    }

    private final void setupForEditEffect() {
        String string;
        Bundle bundleLIZIZ = C254020xUA.LIZIZ(this.parentScene);
        if (bundleLIZIZ == null || (string = bundleLIZIZ.getString("extra_edit_effect_uid")) == null) {
            return;
        }
        ServiceManager.get();
        this.editEffectAnchorManager = ((IEffectAnchorService) EffectAnchorServiceImpl.spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(false)).getData(string);
    }

    private final void triggerBitmapPreloadOnAlbumClickIfNeeded() {
        if (!0b2I.LIZ() || !((Boolean) 0b2D.LIZ.getValue()).booleanValue() || this.hasTriggeredBitmapPreloadOnAlbumClick || AlbumPrewarm.Companion.LIZ(getActivity())) {
            return;
        }
        this.hasTriggeredBitmapPreloadOnAlbumClick = true;
        new PreloadBitmapTask(getActivity(), this.parentScene.getLifecycle()).run();
    }

    private final void updateUploadVisibility(boolean z) {
        if (!z) {
            setUploadVisibility(8);
            return;
        }
        if ((getShortVideoContext().LJIIIIZZ() > 0 || getShortVideoContext().isDuetMode || getShortVideoContext().LJJLJLI() || getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().LJJJJLI() || getShortVideoContext().cameraComponentModel.isEditorProRecordMode) && (!s4.LJFF(getShortVideoContext()) || getShortVideoContext().LJIIIIZZ() > 0)) {
            setUploadVisibility(8);
        } else {
            setUploadVisibility(0);
        }
    }

    @Override // X.InterfaceC225840wki
    public void dismissLivePopupEvent() {
        InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) getDiContainer().LJIIL((String) null, InterfaceC251060xPO.class);
        if (interfaceC251060xPO != null) {
            interfaceC251060xPO.hidePopupForLiveTab();
        }
    }

    public final 02LM getActivity() {
        return (02LM) this.activity$delegate.getValue(this, $$delegatedProperties[0]);
    }

    @Override // X.InterfaceC225840wki
    public 01eO<Boolean> getAlbumPageVisibilityState() {
        return this.albumPageVisibilityState;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.apiComponent;
    }

    /* renamed from: getApiComponent, reason: collision with other method in class */
    public InterfaceC225840wki m78getApiComponent() {
        return this.apiComponent;
    }

    public final C0TzU getAvListenableActivityBehaviorRegistry() {
        return (C0TzU) this.avListenableActivityBehaviorRegistry$delegate.getValue(this, $$delegatedProperties[1]);
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.cameraApiComponent$delegate.getValue(this, $$delegatedProperties[7]);
    }

    public 1SgD getDiContainer() {
        return this.diContainer;
    }

    @Override // X.InterfaceC225840wki
    public /* bridge */ /* synthetic */ 01eO getEffectContainerVisibility() {
        return this.effectContainerVisibility;
    }

    /* renamed from: getEffectContainerVisibility, reason: collision with other method in class */
    public f0<Integer> m79getEffectContainerVisibility() {
        return this.effectContainerVisibility;
    }

    @Override // X.InterfaceC225840wki
    public LiveEvent<Unit> getNoBlockTouchEvent() {
        return isFullHorizontalCarrouselStyle() ? getFullHorizontalCarrouselRecordDockBarScene().LLL : getRecordDockBarScene().LLLFF;
    }

    public final 0JGm getParentScene() {
        return this.parentScene;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.planCUIApiComponent$delegate.getValue(this, $$delegatedProperties[2]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.recordControlApi$delegate.getValue(this, $$delegatedProperties[3]);
    }

    /* renamed from: getRecordDockBarScene, reason: collision with other method in class */
    public final Scene m80getRecordDockBarScene() {
        return isFullHorizontalCarrouselStyle() ? getFullHorizontalCarrouselRecordDockBarScene() : getRecordDockBarScene();
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.shortVideoContext$delegate.getValue(this, $$delegatedProperties[6]);
    }

    public final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    public final void hideUploadAndEffect() {
        setUploadVisibility(8);
        if (needHideEffect()) {
            setEffectContainerVisibility(8);
        }
    }

    public final boolean isCameraOpenedFromAlbum() {
        return this.isCameraOpenedFromAlbum;
    }

    public final boolean isInBulletin() {
        if (0oCM.LIZ()) {
            return getShortVideoContext().creativeModel.initialModel.dmCameraModel.isBulletin;
        }
        return false;
    }

    @Override // X.InterfaceC225840wki
    public void manualClickUploadButton() {
        boolean zPush = MethodIDManager.push(71956);
        openUploadButtonPath(true);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final boolean needHideEffect() {
        return needHideUploadAndEffect() && !C251050xPN.LIZ(getShortVideoContext());
    }

    public final boolean needHideUploadAndEffect() {
        if (getShortVideoContext().LJJJ() || getShortVideoContext().LJJIL()) {
            return true;
        }
        getShortVideoContext().getClass();
        if (s4.LJIL(getShortVideoContext())) {
            return true;
        }
        return (!getShortVideoContext().LJJIIZI() && s4.LJIIIIZZ(getShortVideoContext())) || getShortVideoContext().creativeModel.albumOpenApiModel != null;
    }

    public void onCreate() {
        super.onCreate();
        if (((Boolean) C0dRH.LIZ.getValue()).booleanValue()) {
            this.chooseMediaViewModel = C271180xvq.LIZJ(this.parentScene).LIZ(ChooseMediaViewModel.class);
        }
        getRecordAdapterApi().BA2(this);
        C238280x4m.LIZ(this, new AwS516S0100000_26_I1(this, 554));
        setupForEditEffect();
        if (isFullHorizontalCarrouselStyle()) {
            this.parentScene.add(this.layoutResId, getFullHorizontalCarrouselRecordDockBarScene(), "RecordDockBarScene");
        } else {
            this.parentScene.add(this.layoutResId, getRecordDockBarScene(), "RecordDockBarScene");
        }
        Bundle bundleLIZIZ = C254020xUA.LIZIZ(this.parentScene);
        if (Intrinsics.LJI(bundleLIZIZ != null ? Boolean.valueOf(bundleLIZIZ.getBoolean("auto_open_album")) : null, Boolean.TRUE) || isGameTextPhotoDisabled(getShortVideoContext())) {
            openUploadButtonPath(false);
        }
        Bundle bundleLIZIZ2 = C254020xUA.LIZIZ(this.parentScene);
        if (bundleLIZIZ2 != null) {
            bundleLIZIZ2.getBoolean("show_private_album");
        }
        registerObservers();
    }

    public void onDestroy() {
        super.onDestroy();
        this.compositeDisposable.dispose();
        C0TzU avListenableActivityBehaviorRegistry = getAvListenableActivityBehaviorRegistry();
        if (avListenableActivityBehaviorRegistry != null) {
            avListenableActivityBehaviorRegistry.LJLIIIL(this.onTouchEventListener);
        }
    }

    public final void openAlbum(boolean z) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        Effect effectLLIIIL;
        ShootExtraData shootExtraData;
        InterfaceC251040xPM singleSongMusicLoadApi;
        this.pendingAllowAutoPickAlbumEntry = z;
        IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
        if (iBottomTabChangeService != null) {
            iBottomTabChangeService.LIZ();
        }
        asyncLoadXml();
        if (C249420xMk.LIZ() && (shootExtraData = getShortVideoContext().creativeFlowData.getShootExtraData()) != null && Intrinsics.LJI(shootExtraData.getDownloadMusicInBackground(), Boolean.TRUE)) {
            f0<AbstractC253850xTt> f0Var = C0y0L.LIZIZ;
            if (f0Var.LIZJ() != null && (f0Var.LIZJ() instanceof C266830xop) && (singleSongMusicLoadApi = getSingleSongMusicLoadApi()) != null) {
                singleSongMusicLoadApi.ig1();
            }
        }
        if (!getFromExteriorRecordScene()) {
            ICommerceToolsMissionService iCommerceToolsMissionService = (ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class);
            02LM activity = getActivity();
            ShortVideoContext shortVideoContext = getShortVideoContext();
            b0 stickerApiComponent = getStickerApiComponent();
            iCommerceToolsMissionService.LJFF(activity, shortVideoContext, (stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (effectLLIIIL = interfaceC224330wiHK0.LLIIIL()) == null) ? null : effectLLIIIL.getEffectId());
        }
        0bbZ r1 = 0bbZ.LIZ;
        if (r1.LIZIZ()) {
            r1.LJII();
        }
        C101950dRt.LIZ.start((PerformanceMonitor) OpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
        triggerBitmapPreloadOnAlbumClickIfNeeded();
        04Lo.LIZ().LJIIJJI().updateCurrentScene("album_panel_show", true);
        getShortVideoContext().uploadMethod = "click_button";
        getShortVideoContext().enterAlbumMethod = "click_button";
        pauseShootPageAndToUploadActivity(true);
        0u6A.LIZIZ(getActivity(), getShortVideoContext(), getDiContainer(), this.editEffectAnchorManager, (Boolean) null);
    }

    public final void openCameraByAlbumClosed() {
        int i = this.activeAlbumPreviewStrategy;
        this.activeAlbumPreviewStrategy = 0;
        if (i == 1) {
            05xg.LJIILL(0OGA.LIZIZ, AlbumStopRecorderPreviewOnClickSwitch.TAG, "startRenderAsync begin strategy=1");
            getCameraApiComponent().oZ0().getMediaController().LJJJZ();
        }
        getCameraApiComponent().kR0().LIZLLL(InterfaceC264550xl9.LIZ, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_BY_ALBUM_CLOSE, (InterfaceC224840wj6) null), Boolean.FALSE);
    }

    public final void pauseShootPageAndToUploadActivity(boolean z) {
        03Bu r1;
        03Bu r12;
        b0 stickerApiComponent;
        InterfaceC269900xtm interfaceC269900xtmHa1;
        InterfaceC224330wiH interfaceC224330wiHK0;
        if (((Boolean) C213860wRO.LIZ.getValue()).booleanValue()) {
            getCameraApiComponent().TX2().getCameraController().k5(this.externalOnInfoCallback);
        }
        0oM7.LIZ(EnumC256220xXi.UPLOAD);
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (C227930wo5.LJIILJJIL((stickerApiComponent2 == null || (interfaceC224330wiHK0 = stickerApiComponent2.k0()) == null) ? null : interfaceC224330wiHK0.LLIIIL())) {
            b0 stickerApiComponent3 = getStickerApiComponent();
            if (stickerApiComponent3 == null || !stickerApiComponent3.gR2()) {
                getCameraApiComponent().TX2().LIZLLL();
            } else {
                b0 stickerApiComponent4 = getStickerApiComponent();
                if (stickerApiComponent4 != null) {
                    stickerApiComponent4.EI();
                }
            }
        } else {
            0Odp r0 = (0Odp) getDiContainer().LJIIL((String) null, 0Odp.class);
            if (r0 != null) {
                r0.k92((Effect) null, false);
            }
        }
        pauseRenderForAlbumExperimentIfNeeded(z);
        if (getShortVideoContext().cameraComponentModel.curBackgroundVideo != null && (stickerApiComponent = getStickerApiComponent()) != null && (interfaceC269900xtmHa1 = stickerApiComponent.Ha1()) != null) {
            interfaceC269900xtmHa1.LJII();
        }
        if (!z || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        if (!m.LJIIIZ().LIZJ(31744, "creative_tools_album_avoid_jedi_memory_leaks", true, false)) {
            BaseJediViewModel baseJediViewModel = (BaseJediViewModel) C271180xvq.LIZJ(this.parentScene).LIZ(ChooseMediaViewModel.class);
            BaseJediViewModel.xb3(baseJediViewModel, this, 0ay5.LL, new AwS547S0100000_26_I1(this, 478));
            BaseJediViewModel.xb3(baseJediViewModel, this, 0ay8.LL, new AwS367S0200000_26_I1(new 05Kr(), this, 182));
            return;
        }
        this.isCameraOpenedFromAlbum = false;
        if (!((Boolean) C0dRH.LIZ.getValue()).booleanValue() && this.chooseMediaViewModel == null) {
            this.chooseMediaViewModel = C271180xvq.LIZJ(this.parentScene).LIZ(ChooseMediaViewModel.class);
        }
        this.albumJediCompositeDisposable.dispose();
        this.albumJediCompositeDisposable = new 03zJ();
        ChooseMediaViewModel chooseMediaViewModel = this.chooseMediaViewModel;
        if (chooseMediaViewModel != null && (r12 = BaseJediViewModel.xb3(chooseMediaViewModel, this, 0ay4.LL, new AwS547S0100000_26_I1(this, 475))) != null) {
            this.albumJediCompositeDisposable.LIZ(r12);
        }
        ChooseMediaViewModel chooseMediaViewModel2 = this.chooseMediaViewModel;
        if (chooseMediaViewModel2 != null && (r1 = BaseJediViewModel.xb3(chooseMediaViewModel2, this, 0ay7.LL, new AwS547S0100000_26_I1(this, 476))) != null) {
            this.albumJediCompositeDisposable.LIZ(r1);
        }
        03Bu r02 = this.hideShowChooseMediaPageStateStateDisposable;
        if (r02 != null) {
            r02.dispose();
        }
        ChooseMediaViewModel chooseMediaViewModel3 = this.chooseMediaViewModel;
        this.hideShowChooseMediaPageStateStateDisposable = chooseMediaViewModel3 != null ? BaseJediViewModel.xb3(chooseMediaViewModel3, this, 0ay3.LL, new AwS547S0100000_26_I1(this, 477)) : null;
    }

    public final void setCameraOpenedFromAlbum(boolean z) {
        this.isCameraOpenedFromAlbum = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    @Override // X.InterfaceC225840wki
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setEffectContainerVisibility(int r5) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255120xVw.setEffectContainerVisibility(int):void");
    }

    @Override // X.InterfaceC225840wki
    public void setNeedNoTouchListener(boolean z) {
        this.needNoTouchListener.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC225840wki
    public void setUploadButtonSuppressed(boolean z) {
        if (this.uploadButtonSuppressed == z) {
            return;
        }
        this.uploadButtonSuppressed = z;
        if (z || needHideUploadAndEffect()) {
            setUploadVisibility(8);
        } else {
            updateUploadVisibility(Intrinsics.LJI(getPlanCUIApiComponent().Ux1().LIZJ(), Boolean.TRUE));
        }
    }

    @Override // X.InterfaceC225840wki
    public void setUploadStartAction(Function1<? super View, Unit> function1) {
        View view = m80getRecordDockBarScene().mView;
        if (view != null) {
            function1.invoke(view);
        }
    }

    @Override // X.InterfaceC225840wki
    public void setUploadVisibility(int i) {
        if (!this.uploadButtonSuppressed && !getHideUploadEntrance()) {
            this.uploadVisibility.LJII(Integer.valueOf(i));
            return;
        }
        Integer num = (Integer) this.uploadVisibility.LIZJ();
        if (num == null || num.intValue() != 8) {
            this.uploadVisibility.LJII(8);
        }
    }

    @Override // X.InterfaceC225840wki
    public void showDockBar(boolean z) {
        if (needHideUploadAndEffect()) {
            setUploadVisibility(8);
        } else {
            updateUploadVisibility(z);
        }
        if (needHideEffect()) {
            setEffectContainerVisibility(8);
        } else {
            setEffectContainerVisibility(z ? 0 : 4);
        }
    }

    public final void toUploadActivity(boolean z) {
        Bundle bundleLIZIZ;
        01eO<EnumC252640xRw> r0;
        C272410xxp c272410xxpLJFF;
        boolean z2 = this.pendingAllowAutoPickAlbumEntry && z;
        this.pendingAllowAutoPickAlbumEntry = false;
        getShortVideoContext();
        getShortVideoContext();
        Object objLIZJ = null;
        objLIZJ = null;
        if (s4.LJFF(getShortVideoContext())) {
            RetakeVideoContext retakeVideoContextLJIJ = getShortVideoContext().LJIJ();
            02LM activity = getActivity();
            WeakReference<C18LM> weakReference = C0dhK.LIZ;
            C18LM c18lm = weakReference != null ? weakReference.get() : null;
            boolean z3 = getShortVideoContext().cameraComponentModel.editorProRecordUsedForPip;
            boolean z4 = retakeVideoContextLJIJ.originFromNowsPage;
            long j = retakeVideoContextLJIJ.durationWithSpeed;
            if (c18lm != null) {
                new EditorProAlbumService().startSelectMediaWithInsertIndex(activity, c18lm, z4 ? 31001 : 31000, new C0yKA(1, Long.valueOf(j), C0yKD.REPLACE, z3, false, 0, true, true, 208), null, null);
                return;
            }
            return;
        }
        if (!s4.LJIJJLI(getShortVideoContext())) {
            List list = 0JQh.LIZ;
            boolean z5 = 0JQh.LIZIZ(getShortVideoContext()) && !Intrinsics.LJI(getShortVideoContext().shootWay, "filter_anchor");
            if (z) {
                getShortVideoContext().enterFrom = "video_shoot_page";
            }
            0b0T r4 = 0b0T.LIZ;
            Scene sceneM80getRecordDockBarScene = m80getRecordDockBarScene();
            ShortVideoContext shortVideoContext = getShortVideoContext();
            long j2 = this.clickAlbumIconTime;
            InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) getDiContainer().LJIIL((String) null, InterfaceC250840xP2.class);
            if (interfaceC250840xP2 != null && (r0 = interfaceC250840xP2.Bs()) != null) {
                objLIZJ = r0.LIZJ();
            }
            0b0T.LIZJ(r4, sceneM80getRecordDockBarScene, shortVideoContext, z, j2, (Bundle) null, z5, Boolean.valueOf(objLIZJ == EnumC252640xRw.RATIO_9_16), z || ((bundleLIZIZ = C254020xUA.LIZIZ(this.parentScene)) != null && bundleLIZIZ.getBoolean("show_private_album")), z, false, z2, 528);
            return;
        }
        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null);
        if (socMediaPickerService == null || (c272410xxpLJFF = socMediaPickerService.LJFF()) == null) {
            return;
        }
        String str = getShortVideoContext().shootWay;
        if (str == null) {
            str = "";
        }
        String str2 = getShortVideoContext().enterMethod;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = getShortVideoContext().enterFrom;
        String str4 = str3 != null ? str3 : "";
        String str5 = getShortVideoContext().creativeModel.shootEnterFrom;
        String str6 = getShortVideoContext().enterMethod;
        c272410xxpLJFF.startStoryPublish(getActivity(), new EnterStoryParam(str, str2, str4, getShortVideoContext().LJI(), getShortVideoContext().creativeModel.groupId, str5, str6, (String) null, (String) null, getShortVideoContext().creativeModel.storyModel.getShootEnterPosition(), new ShootExtraData(str5, "", 0, Boolean.FALSE, str6, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), getShortVideoContext().creativeModel.commonMobModel.isUploadDirectEnter, false, false, 0, 0.0f, 6, new C20690UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, true, (String) null, false, false, 0mdb.DEFAULT, getShortVideoContext().creativeModel.musicBuzModel, getShortVideoContext().creativeModel.storyModel.isShootFromSocialAlbum()), c272410xxpLJFF.chooseBPEAToken("bpea-tools_request_storage_permission_album_init_target34", "bpea-tools_request_storage_permission_album_init_target33", "bpea-tools_request_storage_permission_album_init"));
    }

    public final void toUploadActivityOrRollback(boolean z) {
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        Scene sceneM80getRecordDockBarScene = m80getRecordDockBarScene();
        if (C265320xmO.LIZ(sceneM80getRecordDockBarScene) != null && 06Ji.LIZ(sceneM80getRecordDockBarScene) != null) {
            toUploadActivity(z);
            return;
        }
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rollback: album not navigable strategy=");
        sbLIZ.append(this.activeAlbumPreviewStrategy);
        05xg.LJIILL(r2, AlbumStopRecorderPreviewOnClickSwitch.TAG, 02y4.LIZIZ(sbLIZ));
        openCameraByAlbumClosed();
    }
}
