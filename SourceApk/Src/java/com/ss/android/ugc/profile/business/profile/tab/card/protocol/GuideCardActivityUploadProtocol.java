package com.ss.android.ugc.profile.business.profile.tab.card.protocol;

import X.047M;
import X.063X;
import X.063x;
import X.09Oe;
import X.0L5g;
import X.0cOK;
import X.C269331ZFw;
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
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GuideCardActivityUploadProtocol extends GuideCardBaseProtocol {
    @Override // com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol
    public final void LIZ(C269331ZFw c269331ZFw) {
        063X r3 = new 063X();
        r3.LJI("current_page", "profile_page", 063x.LIZ);
        UserProfileGuideDataV2 userProfileGuideDataV2 = c269331ZFw.LL;
        r3.LJ(userProfileGuideDataV2 != null ? userProfileGuideDataV2.getDeliverId() : null, "activity_id");
        047M.LJIIZILJ("dual_creator_post_activity_profile_info_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol
    public final boolean LIZJ(C269331ZFw c269331ZFw) {
        Context context = this.LLJJIJI;
        if (context == null) {
            return true;
        }
        String string = UUID.randomUUID().toString();
        0L5g.LIZIZ(string, "click_create_video");
        0L5g.LIZ(string, "");
        UserProfileGuideDataV2 userProfileGuideDataV2 = c269331ZFw.LL;
        Long deliverId = userProfileGuideDataV2 != null ? userProfileGuideDataV2.getDeliverId() : null;
        063X r3 = new 063X();
        r3.LJI("current_page", "profile_page", 063x.LIZ);
        r3.LJ(deliverId, "activity_id");
        047M.LJIIZILJ("dual_creator_post_activity_profile_info_click", r3.LIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        boolean zIsProfileEmptyWorksDirectEnterLightRecord = iExternalService.configService().isProfileEmptyWorksDirectEnterLightRecord();
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(string);
        builder.shootWay("upload_anchor");
        builder.groupId(09Oe.LIZIZ);
        builder.enterFrom("personal_homepage");
        builder.fromMain(true);
        builder.startRecordTime(jCurrentTimeMillis);
        builder.musicType(1);
        builder.translationType(3);
        builder.enterMethod("click_create_video");
        builder.shootExtraData(new ShootExtraData("personal_homepage", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null));
        builder.initialInputModel(new CreativeInitialModel(new ProfileParametersModel(""), (DMCameraModel) null, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, (WWAModel) null, (HashtagsModel) null, (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4194302, (DefaultConstructorMarker) null));
        builder.useLightRecordContainerMode(zIsProfileEmptyWorksDirectEnterLightRecord);
        iExternalService.asyncService(context, "upload_anchor", new 0cOK(context, builder));
        return false;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol
    public final String getName() {
        return "activity_upload";
    }
}
