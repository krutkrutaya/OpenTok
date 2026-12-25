package lv5;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0THY;
import X.0oED;
import X.0xCJ;
import X.0xsh;
import X.0xvq;
import X.0yM2;
import X.1HVe;
import X.1SgD;
import X.1X1H;
import X.1Xdc;
import X.C129790aQN;
import X.C129890aQX;
import X.C131390aSx;
import X.C131430aT1;
import X.C131440aT2;
import X.C131450aT3;
import X.C142910alX;
import X.C143150alv;
import X.C143540amY;
import X.C148250au9;
import X.C150410axd;
import X.C167440bP6;
import X.InterfaceC148270auB;
import X.InterfaceC217540dJq;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProvider;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.comment.image.CommentImageEditRootScene;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumModeSwitchConfig;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.ImportedMediaAutoCutRootScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoLightRecordContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialCreationMediaPickerScene;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.CreationOnThisDayPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import defpackage.m4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AvS626S0100000_17_I1 extends 0xCJ {
    public final int $t;
    public Object l0;

    public AvS626S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object LIZIZ$0(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (02nn) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$1(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r5) {
        return new C129890aQX("ChoosePreloadTemplateTask", new AwS538S0100000_17_I1((MvChoosePhotoScene) avS626S0100000_17_I1.l0, 122));
    }

    public static final Object LIZIZ$10(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (MvChoosePhotoScene) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$100(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLFF;
    }

    public static final Object LIZIZ$101(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$102(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLFFI;
    }

    public static final Object LIZIZ$103(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLLLILLIL();
    }

    public static final Object LIZIZ$104(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLILZLLLI.getValue();
    }

    public static final Object LIZIZ$105(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLIZZ.getValue();
    }

    public static final Object LIZIZ$106(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLJ.getValue();
    }

    public static final Object LIZIZ$11(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).getUploadPhotoPreprocessManager();
    }

    public static final Object LIZIZ$12(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).getLivePhotoPreProcessManager();
    }

    public static final Object LIZIZ$13(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).livePhotoSyncManager;
    }

    public static final Object LIZIZ$14(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).chooseMediaViewModel;
    }

    public static final Object LIZIZ$15(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r15) {
        int chooseScene$tools_camera_record_release = ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).getChooseScene$tools_camera_record_release();
        C131430aT1 c131430aT1 = new C131430aT1((MvChoosePhotoScene) avS626S0100000_17_I1.l0);
        String str = ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).editorTabToolType;
        C131440aT2 c131440aT2 = new C131440aT2((MvChoosePhotoScene) avS626S0100000_17_I1.l0);
        C131450aT3 c131450aT3 = new C131450aT3((MvChoosePhotoScene) avS626S0100000_17_I1.l0);
        C148250au9 c148250au9 = InterfaceC148270auB.LIZ;
        String str2 = ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).bottomActionBarType;
        c148250au9.getClass();
        InterfaceC148270auB interfaceC148270auBLIZ = C148250au9.LIZ(str2);
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) avS626S0100000_17_I1.l0;
        int i = mvChoosePhotoScene.supportFlags;
        boolean z = mvChoosePhotoScene.showsSelectedCountOnNextBtn;
        boolean albumRefreshEnabled = mvChoosePhotoScene.getAlbumRefreshEnabled();
        AlbumModeSwitchConfig albumModeSwitchConfig = ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).modeSwitchConfig;
        Boolean boolValueOf = albumModeSwitchConfig != null ? Boolean.valueOf(albumModeSwitchConfig.initialMultiSelect) : null;
        C131390aSx c131390aSx = new C131390aSx((MvChoosePhotoScene) avS626S0100000_17_I1.l0);
        MvChoosePhotoScene mvChoosePhotoScene2 = (MvChoosePhotoScene) avS626S0100000_17_I1.l0;
        return new C143150alv(chooseScene$tools_camera_record_release, c131430aT1, str, c131440aT2, c131450aT3, interfaceC148270auBLIZ, i, z, boolValueOf, c131390aSx, mvChoosePhotoScene2.nextBtnTitleWithCountRes, albumRefreshEnabled, mvChoosePhotoScene2.disabledNextToastText);
    }

    public static final Object LIZIZ$16(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).getAiContentDataManager();
    }

    public static final Object LIZIZ$17(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (AlbumOpenApiSessionData) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$18(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (Parcelable) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$19(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (AlbumMediaConfigModel) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$2(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (1HVe) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$20(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (AlbumSelectionConfigModel) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$21(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (AlbumBottomActionBarConfigModel) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$22(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (AlbumEventTrackingConfig) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$23(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (CreationAlbumPlatformService) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$24(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (ShortVideoContext) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$25(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$26(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$27(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$28(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$29(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return 00fM.K3(((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0).requireActivity());
    }

    public static final Object LIZIZ$3(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return new C129790aQN((Context) avS626S0100000_17_I1.l0);
    }

    public static final Object LIZIZ$30(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$31(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((ShortVideoContext) avS626S0100000_17_I1.l0).LJI();
    }

    public static final Object LIZIZ$32(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r2) {
        return 0xsh.LJIIIIZZ((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0, (02LM) null, (ViewModelProvider.Factory) null, 6);
    }

    public static final Object LIZIZ$33(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return 0xvq.LIZJ((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0);
    }

    public static final Object LIZIZ$34(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (0oED) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$35(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (VideoLightRecordContainerScene) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$36(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$37(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$38(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$39(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((VideoPublishContainerScene) avS626S0100000_17_I1.l0).requireContext();
    }

    public static final Object LIZIZ$4(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r3) {
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) avS626S0100000_17_I1.l0;
        return new m4(mvChoosePhotoScene.requireFragmentActivity(), mvChoosePhotoScene.anchorMvId, mvChoosePhotoScene.templateType);
    }

    public static final Object LIZIZ$40(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$41(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((ShortVideoContext) avS626S0100000_17_I1.l0).creativeModel.recordEffectModel.gradeKey;
    }

    public static final Object LIZIZ$42(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (ShortVideoContext) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$43(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((VideoPublishContainerScene) avS626S0100000_17_I1.l0).requireFragmentActivity();
    }

    public static final Object LIZIZ$44(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$45(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (0oED) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$46(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r2) {
        return 0xsh.LJIIIIZZ((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0, (02LM) null, (ViewModelProvider.Factory) null, 6);
    }

    public static final Object LIZIZ$47(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return 0xvq.LIZJ((VideoLightRecordContainerScene) avS626S0100000_17_I1.l0);
    }

    public static final Object LIZIZ$48(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return 00fM.K3(((TikTokCameraBaseGroupScene) avS626S0100000_17_I1.l0).requireActivity());
    }

    public static final Object LIZIZ$49(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((ShortVideoContext) avS626S0100000_17_I1.l0).LJI();
    }

    public static final Object LIZIZ$5(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).getMediaModelFactory();
    }

    public static final Object LIZIZ$50(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((TextToImageEditScene) avS626S0100000_17_I1.l0).LLLIILIL.getValue();
    }

    public static final Object LIZIZ$51(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (TextToImageEditScene) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$52(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((TextToImageEditScene) avS626S0100000_17_I1.l0).getEditModel();
    }

    public static final Object LIZIZ$53(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        final TextToImageEditScene textToImageEditScene = (TextToImageEditScene) avS626S0100000_17_I1.l0;
        return new 1Xdc() { // from class: X.0d65
            public final boolean LIZ() {
                return textToImageEditScene.LLLIIIL;
            }

            public final void LIZIZ() {
                textToImageEditScene.LLLIIIL = false;
            }
        };
    }

    public static final Object LIZIZ$54(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        final TextToImageEditScene textToImageEditScene = (TextToImageEditScene) avS626S0100000_17_I1.l0;
        return new InterfaceC217540dJq() { // from class: X.0d62
            @Override // X.InterfaceC217540dJq
            public final Object LIZ(03z4 r6, Function1 function1) {
                TextToImageEditScene textToImageEditScene2 = textToImageEditScene;
                C0d63 c0d63 = new C0d63(textToImageEditScene2, function1, null);
                textToImageEditScene2.getClass();
                03MN r0 = 03M1.LIZ;
                Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new C0d60(textToImageEditScene2, c0d63, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
            }
        };
    }

    public static final Object LIZIZ$55(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((0yM2) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$56(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        VideoPublishEditModel videoPublishEditModel = ((h0) avS626S0100000_17_I1.l0).LLLLLZIL;
        if (videoPublishEditModel == null) {
            return null;
        }
        return videoPublishEditModel;
    }

    public static final Object LIZIZ$57(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CreationOnThisDayPreviewScene) avS626S0100000_17_I1.l0).LLLLLJIL.getValue();
    }

    public static final Object LIZIZ$58(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CreationOnThisDayPreviewScene) avS626S0100000_17_I1.l0).LLLLLJLJLL.getValue();
    }

    public static final Object LIZIZ$59(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CreationOnThisDayPreviewScene) avS626S0100000_17_I1.l0).LLLLLL.getValue();
    }

    public static final Object LIZIZ$6(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        Bundle bundle = ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).mArguments;
        return bundle == null ? new Bundle() : bundle;
    }

    public static final Object LIZIZ$60(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (CelebrationVideoTemplatePreviewScene) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$61(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CelebrationVideoTemplatePreviewScene) avS626S0100000_17_I1.l0).LLLJL;
    }

    public static final Object LIZIZ$62(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CelebrationVideoTemplatePreviewScene) avS626S0100000_17_I1.l0).LLLLII.getValue();
    }

    public static final Object LIZIZ$63(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return 0THY.LIZ(((h0) avS626S0100000_17_I1.l0).requireActivity(), (Function1) null);
    }

    public static final Object LIZIZ$64(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseMaterialSelectScene) avS626S0100000_17_I1.l0).LLLIIIL;
    }

    public static final Object LIZIZ$65(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseMaterialSelectScene) avS626S0100000_17_I1.l0).LLLIIL;
    }

    public static final Object LIZIZ$66(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CommentImageEditRootScene) avS626S0100000_17_I1.l0).requireFragmentActivity();
    }

    public static final Object LIZIZ$67(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CommentImageEditRootScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$68(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CommentImageEditRootScene) avS626S0100000_17_I1.l0).requireSceneContext();
    }

    public static final Object LIZIZ$69(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CommentImageEditRootScene) avS626S0100000_17_I1.l0).LLLIL;
    }

    public static final Object LIZIZ$7(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).albumInteraction;
    }

    public static final Object LIZIZ$70(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((ImportedMediaAutoCutRootScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$71(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (ShortVideoContext) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$72(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((CreativeToolContainerScene) avS626S0100000_17_I1.l0).LLLILZJ.getValue();
    }

    public static final Object LIZIZ$73(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r2) {
        return new C150410axd((FrameLayout) ((CreativeToolContainerScene) avS626S0100000_17_I1.l0).requireViewById(2131390635));
    }

    public static final Object LIZIZ$74(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r2) {
        final FrameLayout frameLayout = (FrameLayout) ((CreativeToolContainerScene) avS626S0100000_17_I1.l0).requireViewById(2131390635);
        return new 1X1H(frameLayout) { // from class: X.0atv
            public final FrameLayout LL;

            {
                this.LL = frameLayout;
            }

            public final Drawable LJJJJLI(Drawable drawable) {
                Drawable background = this.LL.getBackground();
                this.LL.setBackground(drawable);
                return background;
            }
        };
    }

    public static final Object LIZIZ$75(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((SAAActivity) avS626S0100000_17_I1.l0).LLJL.getValue();
    }

    public static final Object LIZIZ$76(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r2) {
        return new C150410axd((FrameLayout) ((SAAActivity) avS626S0100000_17_I1.l0).findViewById(2131390635));
    }

    public static final Object LIZIZ$77(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((Function1) avS626S0100000_17_I1.l0).invoke(r1);
    }

    public static final Object LIZIZ$78(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (C142910alX) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$79(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((SocialCreationMediaPickerScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$8(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$80(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (SocialCreationMediaPickerScene) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$81(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((C167440bP6) avS626S0100000_17_I1.l0).LJFF.getValue();
    }

    public static final Object LIZIZ$82(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((SocialMediaPickerPageScene) avS626S0100000_17_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$83(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (SocialMediaPickerPageScene) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$84(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((C167440bP6) avS626S0100000_17_I1.l0).LJFF.getValue();
    }

    public static final Object LIZIZ$85(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (SAAActivity) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$86(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (Activity) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$87(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((C143540amY) avS626S0100000_17_I1.l0).LLZILL;
    }

    public static final Object LIZIZ$88(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return 00fM.N3(((OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0).requireAppCompatActivity());
    }

    public static final Object LIZIZ$89(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0).LLLFF;
    }

    public static final Object LIZIZ$9(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((MvChoosePhotoScene) avS626S0100000_17_I1.l0).requireFragmentActivity();
    }

    public static final Object LIZIZ$90(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0).LLLJ;
    }

    public static final Object LIZIZ$91(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return (OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0;
    }

    public static final Object LIZIZ$92(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$93(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0).LLLFFI;
    }

    public static final Object LIZIZ$94(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0).LLLJIL;
    }

    public static final Object LIZIZ$95(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((OnThisDayCardPreviewScene) avS626S0100000_17_I1.l0).LLLIZZ;
    }

    public static final Object LIZIZ$96(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return 0THY.LIZ(((ImageEditRootScene) avS626S0100000_17_I1.l0).requireActivity(), (Function1) null);
    }

    public static final Object LIZIZ$97(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        BaseShortVideoContext baseShortVideoContext = ((ImageEditRootScene) avS626S0100000_17_I1.l0).LLLIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        return baseShortVideoContext.getCreationId();
    }

    public static final Object LIZIZ$98(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return Integer.valueOf(((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLFZ);
    }

    public static final Object LIZIZ$99(AvS626S0100000_17_I1 avS626S0100000_17_I1, 1SgD r1) {
        return ((BaseCelebrationPreviewScene) avS626S0100000_17_I1.l0).LLLI;
    }

    /* JADX WARN: Type inference failed for: r0v102, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v105, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v108, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v111, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v114, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v117, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v120, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v123, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v126, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v129, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v132, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v135, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v138, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v141, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v144, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v147, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v150, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v153, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v156, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v159, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v162, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v165, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v168, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v171, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v174, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v177, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v180, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v183, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v186, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v189, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v192, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v195, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v198, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v201, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v204, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v207, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v210, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v213, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v216, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v219, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v222, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v225, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v228, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v231, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v234, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v237, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v240, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v243, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v246, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v249, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v252, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v255, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v258, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v261, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v264, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v267, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v270, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v273, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v276, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v279, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v282, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v285, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v288, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v291, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v294, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v297, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v300, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v303, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v306, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v309, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v312, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v315, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v318, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v321, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v322, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v33, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v48, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v51, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v69, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v78, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v81, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v87, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v90, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v93, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v96, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v99, types: [com.ss.android.ugc.aweme.adaptation.saa.SAAActivity, java.lang.Object] */
    public final SAAActivity LIZIZ(1SgD r2) {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this, r2);
            case 1:
                return LIZIZ$1(this, r2);
            case 2:
                return LIZIZ$2(this, r2);
            case 3:
                return LIZIZ$3(this, r2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return LIZIZ$4(this, r2);
            case 5:
                return LIZIZ$5(this, r2);
            case 6:
                return LIZIZ$6(this, r2);
            case 7:
                return LIZIZ$7(this, r2);
            case 8:
                return LIZIZ$8(this, r2);
            case 9:
                return LIZIZ$9(this, r2);
            case 10:
                return LIZIZ$10(this, r2);
            case 11:
                return LIZIZ$11(this, r2);
            case 12:
                return LIZIZ$12(this, r2);
            case 13:
                return LIZIZ$13(this, r2);
            case 14:
                return LIZIZ$14(this, r2);
            case 15:
                return LIZIZ$15(this, r2);
            case 16:
                return LIZIZ$16(this, r2);
            case 17:
                return LIZIZ$17(this, r2);
            case 18:
                return LIZIZ$18(this, r2);
            case 19:
                return LIZIZ$19(this, r2);
            case d.c.a /* 20 */:
                return LIZIZ$20(this, r2);
            case 21:
                return LIZIZ$21(this, r2);
            case 22:
                return LIZIZ$22(this, r2);
            case 23:
                return LIZIZ$23(this, r2);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return LIZIZ$24(this, r2);
            case 25:
                return LIZIZ$25(this, r2);
            case 26:
                return LIZIZ$26(this, r2);
            case 27:
                return LIZIZ$27(this, r2);
            case 28:
                return LIZIZ$28(this, r2);
            case 29:
                return LIZIZ$29(this, r2);
            case 30:
                return LIZIZ$30(this, r2);
            case 31:
                return LIZIZ$31(this, r2);
            case 32:
                return LIZIZ$32(this, r2);
            case 33:
                return LIZIZ$33(this, r2);
            case 34:
                return LIZIZ$34(this, r2);
            case 35:
                return LIZIZ$35(this, r2);
            case 36:
                return LIZIZ$36(this, r2);
            case 37:
                return LIZIZ$37(this, r2);
            case 38:
                return LIZIZ$38(this, r2);
            case 39:
                return LIZIZ$39(this, r2);
            case 40:
                return LIZIZ$40(this, r2);
            case 41:
                return LIZIZ$41(this, r2);
            case 42:
                return LIZIZ$42(this, r2);
            case 43:
                return LIZIZ$43(this, r2);
            case 44:
                return LIZIZ$44(this, r2);
            case 45:
                return LIZIZ$45(this, r2);
            case 46:
                return LIZIZ$46(this, r2);
            case 47:
                return LIZIZ$47(this, r2);
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                return LIZIZ$48(this, r2);
            case 49:
                return LIZIZ$49(this, r2);
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return LIZIZ$50(this, r2);
            case 51:
                return LIZIZ$51(this, r2);
            case 52:
                return LIZIZ$52(this, r2);
            case 53:
                return LIZIZ$53(this, r2);
            case 54:
                return LIZIZ$54(this, r2);
            case 55:
                return LIZIZ$55(this, r2);
            case 56:
                return LIZIZ$56(this, r2);
            case 57:
                return LIZIZ$57(this, r2);
            case 58:
                return LIZIZ$58(this, r2);
            case 59:
                return LIZIZ$59(this, r2);
            case 60:
                return LIZIZ$60(this, r2);
            case 61:
                return LIZIZ$61(this, r2);
            case BaseNotice.CREATOR /* 62 */:
                return LIZIZ$62(this, r2);
            case 63:
                return LIZIZ$63(this, r2);
            case 64:
                return LIZIZ$64(this, r2);
            case 65:
                return LIZIZ$65(this, r2);
            case 66:
                return LIZIZ$66(this, r2);
            case 67:
                return LIZIZ$67(this, r2);
            case 68:
                return LIZIZ$68(this, r2);
            case 69:
                return LIZIZ$69(this, r2);
            case 70:
                return LIZIZ$70(this, r2);
            case 71:
                return LIZIZ$71(this, r2);
            case 72:
                return LIZIZ$72(this, r2);
            case 73:
                return LIZIZ$73(this, r2);
            case 74:
                return LIZIZ$74(this, r2);
            case 75:
                return LIZIZ$75(this, r2);
            case 76:
                return LIZIZ$76(this, r2);
            case 77:
                return LIZIZ$77(this, r2);
            case 78:
                return LIZIZ$78(this, r2);
            case 79:
                return LIZIZ$79(this, r2);
            case 80:
                return LIZIZ$80(this, r2);
            case 81:
                return LIZIZ$81(this, r2);
            case 82:
                return LIZIZ$82(this, r2);
            case 83:
                return LIZIZ$83(this, r2);
            case 84:
                return LIZIZ$84(this, r2);
            case 85:
                return LIZIZ$85(this, r2);
            case 86:
                return LIZIZ$86(this, r2);
            case 87:
                return LIZIZ$87(this, r2);
            case 88:
                return LIZIZ$88(this, r2);
            case 89:
                return LIZIZ$89(this, r2);
            case 90:
                return LIZIZ$90(this, r2);
            case 91:
                return LIZIZ$91(this, r2);
            case 92:
                return LIZIZ$92(this, r2);
            case 93:
                return LIZIZ$93(this, r2);
            case 94:
                return LIZIZ$94(this, r2);
            case 95:
                return LIZIZ$95(this, r2);
            case 96:
                return LIZIZ$96(this, r2);
            case 97:
                return LIZIZ$97(this, r2);
            case 98:
                return LIZIZ$98(this, r2);
            case 99:
                return LIZIZ$99(this, r2);
            case 100:
                return LIZIZ$100(this, r2);
            case 101:
                return LIZIZ$101(this, r2);
            case 102:
                return LIZIZ$102(this, r2);
            case 103:
                return LIZIZ$103(this, r2);
            case 104:
                return LIZIZ$104(this, r2);
            case 105:
                return LIZIZ$105(this, r2);
            case 106:
                return LIZIZ$106(this, r2);
            default:
                return super.LIZIZ(r2);
        }
    }
}
