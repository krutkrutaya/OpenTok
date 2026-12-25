package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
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
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.CameraPageConfig;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMMediaModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.GroupShotParam;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeCommonModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeRecordModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMEffectModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMStickerFontData;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.Photo2StickerStatus;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.IMPhotoCaptureRequest;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1W26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W26 {
    public static final CreativeModel LIZ(IMCreativeEditModel iMCreativeEditModel) {
        CreativeModel creativeModelLJI = 19Oo.LJI();
        CreativeInitialModel creativeInitialModel = new CreativeInitialModel((ProfileParametersModel) null, (DMCameraModel) null, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, (WWAModel) null, (HashtagsModel) null, (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4194303, (DefaultConstructorMarker) null);
        DMCameraModelMirror dMCameraModelMirror = iMCreativeEditModel.dmCameraModelMirror;
        creativeInitialModel.dmCameraModel = dMCameraModelMirror != null ? LIZIZ(dMCameraModelMirror) : new DMCameraModel(false, (String) null, "", false, false, false, "", (Boolean) null, -1, false, 0, "", -1, "", "", false, false, (TextStickerModel) null, false, (Long) null, (Map) null, (Map) null, (String) null, (String) null, (String) null, (String) null, false, false, false, (GroupShotDataModel) null, (String) null, (String) null, false, (String) null, true, false, "", (ReferenceInfo) null, (QuoteMode) null, 0L, false, (BaseHeaderComponent) null, (FeatureAttachmentData) null, (String) null, (String) null, false);
        creativeModelLJI.initialModel = creativeInitialModel;
        DMMediaModelMirror dMMediaModelMirror = iMCreativeEditModel.dmMediaModelMirror;
        creativeModelLJI.dmMediaModel = dMMediaModelMirror != null ? LIZJ(dMMediaModelMirror) : new DMMediaModel(0, (String) null, (String) null, (String) null, false, false, false, (GroupShotDataModel) null, 255, (DefaultConstructorMarker) null);
        creativeModelLJI.creativeInfo = new CreativeInfo(iMCreativeEditModel.creationId, 0, (String) null, 6, (DefaultConstructorMarker) null);
        return creativeModelLJI;
    }

    public static final DMCameraModel LIZIZ(DMCameraModelMirror dMCameraModelMirror) {
        boolean z = dMCameraModelMirror.enterFromDM;
        String str = dMCameraModelMirror.enterMethodDM;
        String str2 = dMCameraModelMirror.enterDM;
        boolean z2 = dMCameraModelMirror.shouldDisplayRestrictSharingNoticeShooting;
        boolean z3 = dMCameraModelMirror.shouldDisplayTnsNoticeShooting;
        boolean z4 = dMCameraModelMirror.shouldDisplayRecordGuide;
        String str3 = dMCameraModelMirror.receiverNickname;
        Boolean bool = dMCameraModelMirror.isVideo;
        int i = dMCameraModelMirror.maxSelectableVideoDuration;
        boolean z5 = dMCameraModelMirror.shouldDisplayTnsNoticeAlbum;
        int i2 = dMCameraModelMirror.tnsNoticeRes;
        String str4 = dMCameraModelMirror.sessionID;
        int i3 = dMCameraModelMirror.chatType;
        String str5 = dMCameraModelMirror.effectName;
        String str6 = dMCameraModelMirror.effectIconUrl;
        boolean z6 = dMCameraModelMirror.hasReportedFirstCrossClick;
        boolean z7 = dMCameraModelMirror.isBulletin;
        boolean z8 = dMCameraModelMirror.enableTextStickerOnRecord;
        Long l = dMCameraModelMirror.effectTriggerMsgSentServerTime;
        Map<String, String> map = dMCameraModelMirror.openCameraOrAlbumMobMap;
        Map<String, String> map2 = dMCameraModelMirror.openCameraOrAlbumMobMapV2;
        String str7 = dMCameraModelMirror.photoSwapScene;
        String str8 = dMCameraModelMirror.photoSwapPairedMsgId;
        String str9 = dMCameraModelMirror.enterMethodType;
        String str10 = dMCameraModelMirror.enterMethod;
        boolean z9 = dMCameraModelMirror.enablePhotoSwap;
        boolean z10 = dMCameraModelMirror.enableGroupShot;
        boolean z11 = dMCameraModelMirror.enablePlayground;
        GroupShotParam groupShotParam = dMCameraModelMirror.groupShotData;
        return new DMCameraModel(z, str, str2, z2, z3, z4, str3, bool, i, z5, i2, str4, i3, str5, str6, z6, z7, (TextStickerModel) null, z8, l, map, map2, str7, str8, str9, str10, z9, z10, z11, groupShotParam != null ? new GroupShotDataModel(groupShotParam.sessionIds, groupShotParam.shouldDisplayInviteToast, groupShotParam.groupShotTemplateId, groupShotParam.groupShotTaskId, groupShotParam.refMessageId) : null, dMCameraModelMirror.toUserId, dMCameraModelMirror.searchSessionId, dMCameraModelMirror.isFromEffectButton, dMCameraModelMirror.initialEffectId, dMCameraModelMirror.fetchGroupEffectForAIGroupShot, dMCameraModelMirror.isStoryQuickImmersiveReply, dMCameraModelMirror.enterDMWay, (ReferenceInfo) null, dMCameraModelMirror.quoteMode, 0L, false, (BaseHeaderComponent) null, (FeatureAttachmentData) null, (String) null, (String) null, false);
    }

    public static final DMMediaModel LIZJ(DMMediaModelMirror dMMediaModelMirror) {
        int i = dMMediaModelMirror.type;
        String str = dMMediaModelMirror.photoFile;
        String str2 = dMMediaModelMirror.synthesisedFile;
        String str3 = dMMediaModelMirror.outputCoverFile;
        boolean z = dMMediaModelMirror.isSynthesised;
        boolean z2 = dMMediaModelMirror.skipExtractVideoCover;
        boolean z3 = dMMediaModelMirror.isFromMainPost;
        GroupShotParam groupShotParam = dMMediaModelMirror.groupShotData;
        return new DMMediaModel(i, str, str2, str3, z, z2, z3, groupShotParam != null ? new GroupShotDataModel(groupShotParam.sessionIds, groupShotParam.shouldDisplayInviteToast, groupShotParam.groupShotTemplateId, groupShotParam.groupShotTaskId, groupShotParam.refMessageId) : null);
    }

    public static final IMCreativeRecordModel LIZLLL(CreativeInitialModel creativeInitialModel, String str, CameraPageConfig cameraPageConfig, Effect effect, DMCreativeStickerFontData dMCreativeStickerFontData, String str2) {
        String str3 = str2;
        DMCameraModel dMCameraModel = creativeInitialModel.dmCameraModel;
        boolean z = dMCameraModel.enterFromDM;
        String str4 = dMCameraModel.enterMethodDM;
        String str5 = dMCameraModel.enterDM;
        boolean z2 = dMCameraModel.shouldDisplayRestrictSharingNoticeShooting;
        boolean z3 = dMCameraModel.shouldDisplayTnsNoticeShooting;
        boolean z4 = dMCameraModel.shouldDisplayRecordGuide;
        String str6 = dMCameraModel.receiverNickname;
        Boolean bool = dMCameraModel.isVideo;
        int i = dMCameraModel.maxSelectableVideoDuration;
        boolean z5 = dMCameraModel.shouldDisplayTnsNoticeAlbum;
        int i2 = dMCameraModel.tnsNoticeRes;
        String str7 = dMCameraModel.sessionID;
        int i3 = dMCameraModel.chatType;
        String str8 = dMCameraModel.effectName;
        String str9 = dMCameraModel.effectIconUrl;
        boolean z6 = dMCameraModel.hasReportedFirstCrossClick;
        boolean z7 = dMCameraModel.isBulletin;
        boolean z8 = dMCameraModel.enableTextStickerOnRecord;
        Long l = dMCameraModel.effectTriggerMsgSentServerTime;
        Map map = dMCameraModel.openCameraOrAlbumMobMap;
        Map map2 = dMCameraModel.openCameraOrAlbumMobMapV2;
        String str10 = dMCameraModel.photoSwapScene;
        String str11 = dMCameraModel.photoSwapPairedMsgId;
        String str12 = dMCameraModel.enterMethodType;
        String str13 = dMCameraModel.enterMethod;
        boolean z9 = dMCameraModel.enablePhotoSwap;
        boolean z10 = dMCameraModel.enableGroupShot;
        boolean z11 = dMCameraModel.enablePlayground;
        GroupShotDataModel groupShotDataModel = dMCameraModel.groupShotData;
        DMCameraModelMirror dMCameraModelMirror = new DMCameraModelMirror(z, str4, str5, z2, z3, z4, str6, bool, i, z5, i2, str7, i3, str8, str9, z6, z7, z8, l, map, map2, str10, str11, str12, str13, z9, z10, z11, groupShotDataModel != null ? new GroupShotParam(groupShotDataModel.sessionIds, groupShotDataModel.shouldDisplayInviteToast, groupShotDataModel.groupShotTemplateId, groupShotDataModel.groupShotTaskId, groupShotDataModel.refMessageId) : null, dMCameraModel.toUserId, dMCameraModel.searchSessionId, dMCameraModel.isFromEffectButton, dMCameraModel.initialEffectId, dMCameraModel.fetchGroupEffectForAIGroupShot, dMCameraModel.isStoryQuickImmersiveReply, dMCameraModel.enterDMWay, dMCameraModel.quoteMode);
        IMEffectModel iMEffectModel = new IMEffectModel(effect);
        IMStickerFontData iMStickerFontData = dMCreativeStickerFontData != null ? new IMStickerFontData(dMCreativeStickerFontData.getText(), dMCreativeStickerFontData.getFontResId(), dMCreativeStickerFontData.getStyle(), dMCreativeStickerFontData.getTranslationY(), dMCreativeStickerFontData.getColor()) : null;
        DMCameraModel dMCameraModel2 = creativeInitialModel.dmCameraModel;
        int i4 = dMCameraModel2.chatType;
        if (str3 == null) {
            str3 = "chat";
        }
        String str14 = dMCameraModel2.enterDM;
        String str15 = dMCameraModel2.enterMethodDM;
        return new IMCreativeRecordModel(str, dMCameraModelMirror, iMEffectModel, iMStickerFontData, (Photo2StickerStatus.ENABLED) null, new IMCreativeCommonModel(str3, str14, i4, str15, dMCameraModel2.enterDMWay, dMCameraModel2.shouldDisplayRestrictSharingNoticeShooting, dMCameraModel2.tnsNoticeRes, dMCameraModel2.photoSwapScene, dMCameraModel2.photoSwapPairedMsgId, dMCameraModel2.quoteMode, dMCameraModel2.sessionID, dMCameraModel2.enterMethod, dMCameraModel2.enterMethodType, str15), cameraPageConfig, (IMPhotoCaptureRequest) null, 336);
    }

    public static final TextStickerModel LJ(IMStickerFontData iMStickerFontData) {
        String text = iMStickerFontData.getText();
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, 0Aql.TEXT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, iMStickerFontData.getTranslationY(), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.7f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2143289339, 31, (DefaultConstructorMarker) null);
        int style = iMStickerFontData.getStyle();
        int color = iMStickerFontData.getColor();
        String fontResId = iMStickerFontData.getFontResId();
        if (fontResId == null) {
            fontResId = "";
        }
        return new TextStickerModel(baseStickerModel, (String) null, (String) null, text, (String) null, style, color, 0, 0.0f, new TextFontModel((String) null, fontResId, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16381, (DefaultConstructorMarker) null), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, true, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -7786, 65533, (DefaultConstructorMarker) null);
    }
}
