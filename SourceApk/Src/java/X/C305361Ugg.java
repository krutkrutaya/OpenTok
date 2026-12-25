package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayLauncher;
import com.ss.android.ugc.aweme.autopick.api.AutoPickServiceApi;
import com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService;
import com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationLauncher;
import com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher;
import com.ss.android.ugc.aweme.quickcreate.QuickCreateUnavailableScene;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.memesong.MemeSongPageContainerScene;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.ImportedMediaAutoCutRootScene;
import com.ss.android.ugc.aweme.shortvideo.preview.NLEModelPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoLightRecordContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import com.ss.android.ugc.aweme.texttoimage.choose.TextToImageChooseScene;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.aweme.tools.mvtemplate.magic.MagicTaskLoadingContainerScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.CreationOnThisDayPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ugg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305361Ugg implements 0xxo {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final List<Class<? extends AbstractC108100JGm>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C305361Ugg() {
        02zH r3 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(4));
        this.LIZ = r3;
        this.LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(5));
        List<Class<? extends AbstractC108100JGm>> listLJIILJJIL = 0304.LJIILJJIL(new Class[]{VideoRecordContainerScene.class, VideoLightRecordContainerScene.class, MagicTaskLoadingContainerScene.class, SelectMaterialScene.class, VideoPublishContainerScene.class, ImagePublishPreviewScene.class});
        Object value = r3.getValue();
        if (value != null) {
            listLJIILJJIL.add(value);
        }
        this.LIZJ = listLJIILJJIL;
    }

    public final boolean LIZ(InterfaceC103604ef interfaceC103604ef) {
        return LJIILJJIL(interfaceC103604ef.getScene());
    }

    public final LifecycleOwner LIZIZ(Activity activity) {
        Scene scene;
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 != null) {
            InterfaceC103604ef interfaceC103604efRn = r0.rn();
            if (interfaceC103604efRn != null && (scene = interfaceC103604efRn.getScene()) != null) {
                return scene;
            }
            if (activity instanceof LifecycleOwner) {
                return (LifecycleOwner) activity;
            }
        } else if (activity instanceof LifecycleOwner) {
            return (LifecycleOwner) activity;
        }
        return null;
    }

    public final boolean LIZJ(Scene scene) {
        return scene instanceof VideoLightRecordContainerScene;
    }

    public final boolean LIZLLL(Scene scene) {
        return scene instanceof InterfaceC191480cHk;
    }

    public final Bundle LJ(Activity activity) {
        Bundle bundleLJFF = LJFF(activity);
        return bundleLJFF == null ? new Bundle() : bundleLJFF;
    }

    public final Bundle LJFF(Activity activity) {
        Scene scene;
        Bundle extras = null;
        if (activity == null) {
            return null;
        }
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 == null) {
            try {
                extras = activity.getIntent().getExtras();
                return extras;
            } catch (Exception unused) {
                return extras;
            }
        }
        InterfaceC103604ef interfaceC103604efRn = r0.rn();
        if (interfaceC103604efRn == null || (scene = interfaceC103604efRn.getScene()) == null) {
            return null;
        }
        return scene.mArguments;
    }

    public final boolean LJI(InterfaceC103604ef interfaceC103604ef) {
        return interfaceC103604ef.getScene() instanceof ImageEditRootScene;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Class<? extends X.AbstractC108100JGm> LJII(java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 1118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305361Ugg.LJII(java.lang.String):java.lang.Class");
    }

    public final boolean LJIIIIZZ(InterfaceC103604ef interfaceC103604ef) {
        return interfaceC103604ef.getScene() instanceof InterfaceC191480cHk;
    }

    public final boolean LJIIIZ(Scene scene) {
        return scene instanceof VideoPublishContainerScene;
    }

    public final boolean LJIIJ(Scene scene) {
        return scene instanceof 18tC;
    }

    public final boolean LJIIJJI(Scene scene) {
        return scene instanceof VideoPublishEditContainerScene;
    }

    public final void LJIIL(Activity activity, Function0<Unit> function0) {
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 != null) {
            r0.wW(function0);
        } else {
            function0.invoke();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final AbstractC108100JGm LJIILIIL(String str) {
        AbstractC108100JGm abstractC108100JGmLIZJ;
        TextToImageChooseScene textToImageChooseSceneLJJ;
        AbstractC108100JGm abstractC108100JGmLJII;
        AbstractC108100JGm abstractC108100JGmLJI;
        TextToImageEditScene textToImageEditSceneLJJIIZI;
        AbstractC108100JGm abstractC108100JGmLJIIIIZZ;
        IAIPortraitLauncher launcher;
        AbstractC108100JGm abstractC108100JGmCustomizeRootSceneInstance;
        AbstractC108100JGm abstractC108100JGmBn;
        IAIPayLauncher launcher2;
        AbstractC108100JGm abstractC108100JGmCreditsPurchaseRootSceneInstance;
        19VP launcher3;
        AbstractC108100JGm abstractC108100JGmLJIIL;
        IAIPortraitLauncher launcher4;
        AbstractC108100JGm abstractC108100JGmGenerationRootSceneInstance;
        AbstractC108100JGm abstractC108100JGmXm;
        IAIPayLauncher launcher5;
        AbstractC108100JGm abstractC108100JGmBenefitRootSceneInstance;
        IAIPayLauncher launcher6;
        AbstractC108100JGm abstractC108100JGmBindAuthRootSceneInstance;
        IAIPortraitLauncher launcher7;
        AbstractC108100JGm abstractC108100JGmStylePreviewRootSceneInstance;
        IAITheaterCreationLauncher launcher8;
        AbstractC108100JGm abstractC108100JGmGenerationRootSceneInstance2;
        IAITheaterCreationLauncher launcher9;
        AbstractC108100JGm abstractC108100JGmLJIIIIZZ2;
        IAIPortraitLauncher launcher10;
        AbstractC108100JGm abstractC108100JGmTabRootSceneInstance;
        AbstractC108100JGm abstractC108100JGm;
        IAIPayLauncher launcher11;
        AbstractC108100JGm abstractC108100JGmCreditsManagerRootSceneInstance;
        IAIPayLauncher launcher12;
        AbstractC108100JGm abstractC108100JGmMemberSubRootSceneInstance;
        ICreationMotivationLauncher launcher13;
        AbstractC108100JGm abstractC108100JGmRenderedVideoPreviewSceneInstance;
        if (Intrinsics.LJI(str, "QuickCreateContainerScene")) {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
                return new QuickCreateUnavailableScene();
            }
        }
        if (!((Boolean) 1NLI.LIZJ.getValue()).booleanValue()) {
            return (AbstractC108100JGm) C082904bK.LIZ(null, LJII(str));
        }
        switch (str.hashCode()) {
            case -2102403859:
                if (str.equals("SocialVideoRecordScene")) {
                    SocialCameraEditorService socialCameraEditorService = (SocialCameraEditorService) PluggableExtentionKt.pluggableSpi$default(SocialCameraEditorService.class, false, false, false, 14, (Object) null);
                    return (socialCameraEditorService == null || (abstractC108100JGmLIZJ = socialCameraEditorService.LIZJ()) == null) ? new VideoRecordContainerScene() : abstractC108100JGmLIZJ;
                }
                break;
            case -2093897438:
                if (str.equals("TextToImageChooseScene")) {
                    ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                    return (iTextToImageService == null || (textToImageChooseSceneLJJ = iTextToImageService.LJJ()) == null) ? new VideoEditContainerScene() : textToImageChooseSceneLJJ;
                }
                break;
            case -2062477543:
                if (str.equals("AIRemixAlbumContainerScene")) {
                    IAITheaterFeatureService.LIZ.getClass();
                    IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
                    return (iAITheaterFeatureServiceLIZ == null || (abstractC108100JGmLJII = iAITheaterFeatureServiceLIZ.LJII()) == null) ? new VideoEditContainerScene() : abstractC108100JGmLJII;
                }
                break;
            case -2061730070:
                if (str.equals("StoryEditContainerScene")) {
                    SocialCameraEditorService socialCameraEditorService2 = (SocialCameraEditorService) PluggableExtentionKt.pluggableSpi$default(SocialCameraEditorService.class, false, false, false, 14, (Object) null);
                    return (socialCameraEditorService2 == null || (abstractC108100JGmLJI = socialCameraEditorService2.LJI()) == null) ? new VideoEditContainerScene() : abstractC108100JGmLJI;
                }
                break;
            case -1604784455:
                if (str.equals("TextToImageScene")) {
                    ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                    return (iTextToImageService2 == null || (textToImageEditSceneLJJIIZI = iTextToImageService2.LJJIIZI()) == null) ? new VideoEditContainerScene() : textToImageEditSceneLJJIIZI;
                }
                break;
            case -1419638252:
                if (str.equals("QuickCreateContainerScene")) {
                    IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateContainerLaunchService.class, false, false, false, 10, (Object) null);
                    return (iQuickCreateContainerLaunchService == null || (abstractC108100JGmLJIIIIZZ = iQuickCreateContainerLaunchService.LJIIIIZZ()) == null) ? new QuickCreateUnavailableScene() : abstractC108100JGmLJIIIIZZ;
                }
                break;
            case -1408351548:
                if (str.equals("CreationOnThisDayPreviewScene")) {
                    return new CreationOnThisDayPreviewScene();
                }
                break;
            case -1293042422:
                if (str.equals("AIPortraitCustomizeRootScene")) {
                    IAIPortraitFeatureService iAIPortraitFeatureService = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
                    return (iAIPortraitFeatureService == null || (launcher = iAIPortraitFeatureService.getLauncher()) == null || (abstractC108100JGmCustomizeRootSceneInstance = launcher.customizeRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmCustomizeRootSceneInstance;
                }
                break;
            case -1208362471:
                if (str.equals("cameo_cloud_draft_list_scene")) {
                    AITheaterProfileService aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
                    return (aITheaterProfileService == null || (abstractC108100JGmBn = aITheaterProfileService.bn()) == null) ? new VideoEditContainerScene() : abstractC108100JGmBn;
                }
                break;
            case -1122793777:
                if (str.equals("AIPayCreditsPurchaseRootScene")) {
                    IAIPayFeatureService.LIZ.getClass();
                    IAIPayFeatureService iAIPayFeatureServiceLIZ = 0yDh.LIZ();
                    return (iAIPayFeatureServiceLIZ == null || (launcher2 = iAIPayFeatureServiceLIZ.getLauncher()) == null || (abstractC108100JGmCreditsPurchaseRootSceneInstance = launcher2.creditsPurchaseRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmCreditsPurchaseRootSceneInstance;
                }
                break;
            case -1048083043:
                if (str.equals("CreationChatRoomContainerScene")) {
                    IAiChatFeatureService.LIZ.getClass();
                    IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
                    return (iAiChatFeatureServiceLIZ == null || (launcher3 = iAiChatFeatureServiceLIZ.getLauncher()) == null || (abstractC108100JGmLJIIL = launcher3.LJIIL()) == null) ? new VideoEditContainerScene() : abstractC108100JGmLJIIL;
                }
                break;
            case -467936457:
                if (str.equals("ImportedMediaAutoCutRootScene")) {
                    return new ImportedMediaAutoCutRootScene();
                }
                break;
            case -308341329:
                if (str.equals("AIPortraitGenerationRootScene")) {
                    IAIPortraitFeatureService iAIPortraitFeatureService2 = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
                    return (iAIPortraitFeatureService2 == null || (launcher4 = iAIPortraitFeatureService2.getLauncher()) == null || (abstractC108100JGmGenerationRootSceneInstance = launcher4.generationRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmGenerationRootSceneInstance;
                }
                break;
            case -202935513:
                if (str.equals("cloud_draft_cameo_preview_scene")) {
                    AITheaterProfileService aITheaterProfileService2 = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
                    return (aITheaterProfileService2 == null || (abstractC108100JGmXm = aITheaterProfileService2.Xm()) == null) ? new VideoEditContainerScene() : abstractC108100JGmXm;
                }
                break;
            case -102339213:
                if (str.equals("AIPayBenefitRootScene")) {
                    IAIPayFeatureService.LIZ.getClass();
                    IAIPayFeatureService iAIPayFeatureServiceLIZ2 = 0yDh.LIZ();
                    return (iAIPayFeatureServiceLIZ2 == null || (launcher5 = iAIPayFeatureServiceLIZ2.getLauncher()) == null || (abstractC108100JGmBenefitRootSceneInstance = launcher5.benefitRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmBenefitRootSceneInstance;
                }
                break;
            case 251141230:
                if (str.equals("EDIT_AIGC_TERMS_SCENE")) {
                    return new VideoEditContainerScene();
                }
                break;
            case 345255955:
                if (str.equals("OnThisDayCardPreviewScene")) {
                    return new OnThisDayCardPreviewScene();
                }
                break;
            case 421275911:
                if (str.equals("MemeSongScene")) {
                    return new MemeSongPageContainerScene();
                }
                break;
            case 625324446:
                if (str.equals("AutoPickLoadingRootScene")) {
                    AutoPickServiceApi autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
                    if (autoPickServiceApi != null) {
                        autoPickServiceApi.LJIILJJIL();
                    }
                    return new VideoEditContainerScene();
                }
                break;
            case 658361063:
                if (str.equals("AILivePromptDependencyRootScene")) {
                    return new VideoEditContainerScene();
                }
                break;
            case 741484357:
                if (str.equals("AIPayBindAuthRootScene")) {
                    IAIPayFeatureService.LIZ.getClass();
                    IAIPayFeatureService iAIPayFeatureServiceLIZ3 = 0yDh.LIZ();
                    return (iAIPayFeatureServiceLIZ3 == null || (launcher6 = iAIPayFeatureServiceLIZ3.getLauncher()) == null || (abstractC108100JGmBindAuthRootSceneInstance = launcher6.bindAuthRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmBindAuthRootSceneInstance;
                }
                break;
            case 845621112:
                if (str.equals("VideoRecordNewScene")) {
                    return new VideoRecordContainerScene();
                }
                break;
            case 873622928:
                if (str.equals("AIPortraitStylePreviewRootScene")) {
                    IAIPortraitFeatureService iAIPortraitFeatureService3 = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
                    return (iAIPortraitFeatureService3 == null || (launcher7 = iAIPortraitFeatureService3.getLauncher()) == null || (abstractC108100JGmStylePreviewRootSceneInstance = launcher7.stylePreviewRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmStylePreviewRootSceneInstance;
                }
                break;
            case 946825695:
                if (str.equals("VideoPublishContainerScene")) {
                    return new VideoPublishContainerScene();
                }
                break;
            case 1154195433:
                if (str.equals("SelectMaterialScene")) {
                    return new SelectMaterialScene();
                }
                break;
            case 1168794889:
                if (str.equals("AITheaterGenerationRootScene")) {
                    IAITheaterFeatureService.LIZ.getClass();
                    IAITheaterFeatureService iAITheaterFeatureServiceLIZ2 = 091V.LIZ();
                    return (iAITheaterFeatureServiceLIZ2 == null || (launcher8 = iAITheaterFeatureServiceLIZ2.getLauncher()) == null || (abstractC108100JGmGenerationRootSceneInstance2 = launcher8.generationRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmGenerationRootSceneInstance2;
                }
                break;
            case 1175440958:
                if (str.equals("ExteriorVideoRecordScene")) {
                    return new ExteriorVideoRecordScene();
                }
                break;
            case 1280860324:
                if (str.equals("AITheaterCreationScene")) {
                    IAITheaterFeatureService.LIZ.getClass();
                    IAITheaterFeatureService iAITheaterFeatureServiceLIZ3 = 091V.LIZ();
                    return (iAITheaterFeatureServiceLIZ3 == null || (launcher9 = iAITheaterFeatureServiceLIZ3.getLauncher()) == null || (abstractC108100JGmLJIIIIZZ2 = launcher9.LJIIIIZZ()) == null) ? new VideoEditContainerScene() : abstractC108100JGmLJIIIIZZ2;
                }
                break;
            case 1335338327:
                if (str.equals("VideoLightRecordContainerScene")) {
                    return new VideoLightRecordContainerScene();
                }
                break;
            case 1401361464:
                if (str.equals("AIPortraitTabRootScene")) {
                    IAIPortraitFeatureService iAIPortraitFeatureService4 = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
                    return (iAIPortraitFeatureService4 == null || (launcher10 = iAIPortraitFeatureService4.getLauncher()) == null || (abstractC108100JGmTabRootSceneInstance = launcher10.tabRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmTabRootSceneInstance;
                }
                break;
            case 1441318394:
                if (str.equals("InspirationCardGenerationScene")) {
                    InspirationCardService.LIZ.getClass();
                    InspirationCardService inspirationCardServiceLIZ = 07Dg.LIZ();
                    Object objLJFF = inspirationCardServiceLIZ != null ? inspirationCardServiceLIZ.LJFF() : null;
                    return (!(objLJFF instanceof AbstractC108100JGm) || (abstractC108100JGm = (AbstractC108100JGm) objLJFF) == null) ? new VideoEditContainerScene() : abstractC108100JGm;
                }
                break;
            case 1565964896:
                if (str.equals("OnThisDayVideoPreviewScene")) {
                    return new CelebrationVideoTemplatePreviewScene();
                }
                break;
            case 1720653653:
                if (str.equals("MagicTaskLoadingContainerScene")) {
                    return new MagicTaskLoadingContainerScene();
                }
                break;
            case 1727609625:
                if (str.equals("AIPayCreditsManagerScene")) {
                    IAIPayFeatureService.LIZ.getClass();
                    IAIPayFeatureService iAIPayFeatureServiceLIZ4 = 0yDh.LIZ();
                    return (iAIPayFeatureServiceLIZ4 == null || (launcher11 = iAIPayFeatureServiceLIZ4.getLauncher()) == null || (abstractC108100JGmCreditsManagerRootSceneInstance = launcher11.creditsManagerRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmCreditsManagerRootSceneInstance;
                }
                break;
            case 1914032691:
                if (str.equals("AIPayMemberSubscriptionRootScene")) {
                    IAIPayFeatureService.LIZ.getClass();
                    IAIPayFeatureService iAIPayFeatureServiceLIZ5 = 0yDh.LIZ();
                    return (iAIPayFeatureServiceLIZ5 == null || (launcher12 = iAIPayFeatureServiceLIZ5.getLauncher()) == null || (abstractC108100JGmMemberSubRootSceneInstance = launcher12.memberSubRootSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmMemberSubRootSceneInstance;
                }
                break;
            case 1926778981:
                if (str.equals("ImageEditRootScene")) {
                    return new ImageEditRootScene();
                }
                break;
            case 2057809376:
                if (str.equals("CelebrationRenderedVideoPreviewScene")) {
                    ICreationMotivationFeatureService.LIZ.getClass();
                    ICreationMotivationFeatureService iCreationMotivationFeatureServiceLIZ = C0dHQ.LIZ();
                    return (iCreationMotivationFeatureServiceLIZ == null || (launcher13 = iCreationMotivationFeatureServiceLIZ.getLauncher()) == null || (abstractC108100JGmRenderedVideoPreviewSceneInstance = launcher13.renderedVideoPreviewSceneInstance()) == null) ? new VideoEditContainerScene() : abstractC108100JGmRenderedVideoPreviewSceneInstance;
                }
                break;
            case 2075218724:
                if (str.equals("NLEModelPreviewRootScene")) {
                    return new NLEModelPreviewScene();
                }
                break;
        }
        return new VideoEditContainerScene();
    }

    public final boolean LJIILJJIL(Scene scene) {
        Iterator<Class<? extends AbstractC108100JGm>> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            Class<? extends AbstractC108100JGm> next = it2.next();
            if (scene.getClass() == next) {
                return next != null;
            }
        }
        return false;
    }

    public final LifecycleOwner LJIILL(Activity activity) {
        LifecycleOwner lifecycleOwnerLIZIZ = LIZIZ(activity);
        if (lifecycleOwnerLIZIZ != null) {
            return lifecycleOwnerLIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final boolean LJIILLIIL(Scene scene) {
        return scene instanceof VEVideoPublishPreviewScene;
    }

    public final boolean LJIIZILJ(String str) {
        return Intrinsics.LJI(str, "VideoPublishContainerScene");
    }

    public final boolean LJIJ(InterfaceC103604ef interfaceC103604ef) {
        if (interfaceC103604ef == null) {
            return false;
        }
        return interfaceC103604ef.getScene() instanceof VideoPublishEditContainerScene;
    }

    public final boolean LJIJI(String str) {
        return Intrinsics.LJI(str, "VideoEditContainerScene") || Intrinsics.LJI(str, "StoryEditContainerScene");
    }

    public final boolean LJIJJ(InterfaceC103604ef interfaceC103604ef) {
        return interfaceC103604ef.getScene() instanceof VideoPublishContainerScene;
    }

    public final Scene getCurrentScene(Activity activity) {
        InterfaceC103604ef interfaceC103604efRn;
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 == null || (interfaceC103604efRn = r0.rn()) == null) {
            return null;
        }
        return interfaceC103604efRn.getScene();
    }
}
