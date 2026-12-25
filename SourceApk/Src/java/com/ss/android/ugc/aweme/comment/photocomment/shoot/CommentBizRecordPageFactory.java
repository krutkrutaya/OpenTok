package com.ss.android.ugc.aweme.comment.photocomment.shoot;

import X.018V;
import X.018Y;
import X.018Z;
import X.0JGm;
import X.0aWR;
import X.1MZ0;
import X.C268440xrQ;
import X.EnumC252640xRw;
import X.EnumC270960xvU;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.ProfileParametersModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.CompressConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordBottomTabConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.TabType;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import com.ss.android.ugc.gamora.BizRecordPage;
import com.ss.android.ugc.gamora.recorder.services.IExternalRecordComponentService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS6S0220000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CommentBizRecordPageFactory implements BizRecordPage {
    public static final C268440xrQ LIZIZ = new Object() { // from class: X.0xrQ
    };
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final String LIZ = "comment_photo_shoot";

    public final void LIZ(0JGm r11) {
        boolean z;
        boolean z2 = false;
        IExternalRecordComponentService iExternalRecordComponentService = (IExternalRecordComponentService) PluggableExtentionKt.pluggableSpi$default(IExternalRecordComponentService.class, false, false, false, 14, (Object) null);
        if (iExternalRecordComponentService == null) {
            return;
        }
        if (0aWR.LIZ() && (0aWR.LIZIZ() == 1 || 0aWR.LIZIZ() == 3)) {
            z = true;
            if (1MZ0.LIZ()) {
                z2 = true;
            }
        } else {
            z = false;
        }
        018Y.LIZIZ(r11, AFwS206S0000000_26_I1.get$arr$(32));
        018Z.LIZ(r11, "CommentBizRecordPageFactory", true, new AwS367S0200000_26_I1(iExternalRecordComponentService, r11, 7));
        018V.LIZ(r11, "CommentBizRecordPageFactory", new AwS6S0220000_26_I1(iExternalRecordComponentService, z2, r11, z, 0));
    }

    public final void LIZIZ(RecordConfig recordConfig) {
        RecordPageOptionalConfig recordPageOptionalConfig;
        CustomRecordPageConfig customRecordPageConfig = recordConfig.getCustomRecordPageConfig();
        if (customRecordPageConfig == null) {
            customRecordPageConfig = new CustomRecordPageConfig(this.LIZ, false, false, false, (String) null, true, false, false, false, false);
        }
        customRecordPageConfig.setDisableCreationMob(true);
        customRecordPageConfig.setDisableSaveApplyLastSwap(true);
        customRecordPageConfig.setDefaultCameraRatio(EnumC252640xRw.RATIO_9_16.getDesc());
        customRecordPageConfig.setDisableSaveApplyLastRatio(true);
        customRecordPageConfig.setAutoRequireMicPermission(false);
        customRecordPageConfig.setDisablePhotoPressRecording(true);
        customRecordPageConfig.setHideRecordBottomTab(true);
        customRecordPageConfig.setHideRecordSubTab(true);
        customRecordPageConfig.setInterceptPhotoCaptureResult(true);
        recordConfig.setNeedMobShoot(true);
        recordConfig.setCustomRecordPageConfig(customRecordPageConfig);
        if (recordConfig.getPermissionActivityRequired() == null) {
            recordConfig.setPermissionActivityRequired(Boolean.TRUE);
        }
        recordConfig.setCameraFacing(0);
        CreativeInitialModel initialModel = recordConfig.getInitialModel();
        if (initialModel == null) {
            initialModel = new CreativeInitialModel((ProfileParametersModel) null, (DMCameraModel) null, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, (WWAModel) null, (HashtagsModel) null, (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4194303, (DefaultConstructorMarker) null);
        }
        OptionalComponents optionalComponents = new OptionalComponents(false, 0aWR.LIZ() && (0aWR.LIZIZ() == 1 || 0aWR.LIZIZ() == 3), false);
        RecordPageOptionalConfig recordPageOptionalConfig2 = initialModel.recordPageOptionalConfig;
        if (recordPageOptionalConfig2 != null) {
            recordPageOptionalConfig = new RecordPageOptionalConfig(recordPageOptionalConfig2.exteriorRecordPageType, recordPageOptionalConfig2.toolbarType, optionalComponents, recordPageOptionalConfig2.shootWay, recordPageOptionalConfig2.recordBottomTabConfig, recordPageOptionalConfig2.uploadConfig, recordPageOptionalConfig2.showPreviewAfterRecord, recordPageOptionalConfig2.compressConfig, recordPageOptionalConfig2.previousPage, false);
        } else {
            recordPageOptionalConfig = new RecordPageOptionalConfig(EnumC270960xvU.ECOMMERCE_COMMENT.ordinal(), new ArrayList(), optionalComponents, "photo_comment", new RecordBottomTabConfig(TabType.PHOTO, (Long) null, (Long) null), (UploadConfig) null, 0aWR.LIZ() && (0aWR.LIZIZ() == 1 || 0aWR.LIZIZ() == 2), (CompressConfig) null, "", false);
        }
        initialModel.recordPageOptionalConfig = recordPageOptionalConfig;
        recordConfig.setInitialModel(initialModel);
    }

    public final boolean LIZJ(CustomRecordPageConfig customRecordPageConfig) {
        return Intrinsics.LJI(customRecordPageConfig.getBizSceneTag(), this.LIZ);
    }

    public final String getBizSceneTag() {
        return this.LIZ;
    }
}
