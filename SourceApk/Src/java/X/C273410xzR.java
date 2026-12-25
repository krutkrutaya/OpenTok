package X;

import android.content.Context;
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
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273410xzR implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ 02LM LIZ;

    public C273410xzR(02LM r1) {
        this.LIZ = r1;
    }

    public final void onDismiss() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        CreativeInitialModel creativeInitialModel = new CreativeInitialModel((ProfileParametersModel) null, (DMCameraModel) null, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, (WWAModel) null, (HashtagsModel) null, (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4194303, (DefaultConstructorMarker) null);
        DMCameraModel dMCameraModel = creativeInitialModel.dmCameraModel;
        dMCameraModel.enterFromDM = true;
        dMCameraModel.isBulletin = true;
        IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
        02LM r2 = this.LIZ;
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        recordConfig$Builder.shootWay("chat_shoot");
        recordConfig$Builder.initialInputModel(creativeInitialModel);
        iRecordServiceRecordService.startRecord((Context) r2, recordConfig$Builder.build());
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
