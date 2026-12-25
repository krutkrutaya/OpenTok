package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.creative.model.AICreateModel;
import com.ss.android.ugc.aweme.creative.model.AIDubbing;
import com.ss.android.ugc.aweme.creative.model.AIGCExtraModel;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.AIGroupShotTemplateModel;
import com.ss.android.ugc.aweme.creative.model.AISelfModel;
import com.ss.android.ugc.aweme.creative.model.AYMobCacheModel;
import com.ss.android.ugc.aweme.creative.model.AigcMetadataModel;
import com.ss.android.ugc.aweme.creative.model.AudioAlgorithmModel;
import com.ss.android.ugc.aweme.creative.model.AudioCopyrightDetectModel;
import com.ss.android.ugc.aweme.creative.model.AudioVolumeAdjustModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutAnchorModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.CheckPointModel;
import com.ss.android.ugc.aweme.creative.model.CollabInfoModel;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CreatorModel;
import com.ss.android.ugc.aweme.creative.model.CutSameModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.DetailPageRecallDraftModel;
import com.ss.android.ugc.aweme.creative.model.DraftBoxModel;
import com.ss.android.ugc.aweme.creative.model.EditPageRestoreActivityModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.EffectDataTransport;
import com.ss.android.ugc.aweme.creative.model.EffectShowModel;
import com.ss.android.ugc.aweme.creative.model.FeedPropPinModel;
import com.ss.android.ugc.aweme.creative.model.FilterModel;
import com.ss.android.ugc.aweme.creative.model.GpsConsumingOptModel;
import com.ss.android.ugc.aweme.creative.model.GreenScreenEffectModel;
import com.ss.android.ugc.aweme.creative.model.HDRModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionExperimentInformation;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.creative.model.LiveModel;
import com.ss.android.ugc.aweme.creative.model.LoadMusicAndEffectModel;
import com.ss.android.ugc.aweme.creative.model.LoudnessBalanceModel;
import com.ss.android.ugc.aweme.creative.model.MdpInfoModel;
import com.ss.android.ugc.aweme.creative.model.MicDataModel;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.MinisGameModel;
import com.ss.android.ugc.aweme.creative.model.MirrorMode;
import com.ss.android.ugc.aweme.creative.model.MobileEffectsModel2;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import com.ss.android.ugc.aweme.creative.model.MusicVolumeInfoModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.NewBackgroundVideoPipelineModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.PaidContentVideoModel;
import com.ss.android.ugc.aweme.creative.model.PcsCourseVideoModel;
import com.ss.android.ugc.aweme.creative.model.PhotoModeEditingStage;
import com.ss.android.ugc.aweme.creative.model.PhotoModeTemplateData;
import com.ss.android.ugc.aweme.creative.model.PostLandingModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.creative.model.PublishItemTrackModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.ReuseAwemeTTSAndVCRefIDsModel;
import com.ss.android.ugc.aweme.creative.model.ReuseSoundAndEffectModel;
import com.ss.android.ugc.aweme.creative.model.SchedulePostTime;
import com.ss.android.ugc.aweme.creative.model.SoundEffectInfoModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.StreamVoiceConversionModel;
import com.ss.android.ugc.aweme.creative.model.TemplateAnchorData;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.TemplateDynamicSlotModel;
import com.ss.android.ugc.aweme.creative.model.TemplateSchemaData;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.VEBytevc1Model;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.creative.model.VolumeInfoModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenModel;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumMobModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.audio.AudioAECModel;
import com.ss.android.ugc.aweme.creative.model.audio.AudioLoudnessModel;
import com.ss.android.ugc.aweme.creative.model.audio.CapcutVcTTSModel;
import com.ss.android.ugc.aweme.creative.model.audio.InstantCloneConsumptionModel;
import com.ss.android.ugc.aweme.creative.model.audio.OriginalSoundModel;
import com.ss.android.ugc.aweme.creative.model.audio.TTSModel;
import com.ss.android.ugc.aweme.creative.model.audio.TTSStickerModel;
import com.ss.android.ugc.aweme.creative.model.beauty.BeautyModel;
import com.ss.android.ugc.aweme.creative.model.conflicts.RecordConflictsModel;
import com.ss.android.ugc.aweme.creative.model.countdown.CountDownModel;
import com.ss.android.ugc.aweme.creative.model.creation.CreationTypeModel;
import com.ss.android.ugc.aweme.creative.model.creatorapp.CreatorAppModel;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.duet.DuetModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditBackSaveModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditPhotoModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditStickerModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditVideoEnhanceModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGenerationType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.event.TrendsAttributionModel;
import com.ss.android.ugc.aweme.creative.model.extra.CustomParcelableExtraInfo;
import com.ss.android.ugc.aweme.creative.model.filter.FilterEventTrackModel;
import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;
import com.ss.android.ugc.aweme.creative.model.grid.QuickGridModel;
import com.ss.android.ugc.aweme.creative.model.landscape.LandscapeVideoModel;
import com.ss.android.ugc.aweme.creative.model.live.GamePoiModel;
import com.ss.android.ugc.aweme.creative.model.live.LiveRecordModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import com.ss.android.ugc.aweme.creative.model.migrate.MigrateModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.StickPointModel;
import com.ss.android.ugc.aweme.creative.model.photomode.ImagePublishBackSaveModel;
import com.ss.android.ugc.aweme.creative.model.photomode.ImagePublishModel;
import com.ss.android.ugc.aweme.creative.model.photomode.template.ImageEffectTemplateReuseData;
import com.ss.android.ugc.aweme.creative.model.platform.OpenPlatformModel;
import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.creative.model.poi.PoiLynxInfoModel;
import com.ss.android.ugc.aweme.creative.model.poi.PoiPostEntryInfoModel;
import com.ss.android.ugc.aweme.creative.model.product.ProductRecommendModel;
import com.ss.android.ugc.aweme.creative.model.publish.CtaLayoutSessionModel;
import com.ss.android.ugc.aweme.creative.model.publish.FollowUpPublishTrackerModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.publish.PrePublishStatusModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishMobParams;
import com.ss.android.ugc.aweme.creative.model.publish.PublishModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishPreviewModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishSecureModel;
import com.ss.android.ugc.aweme.creative.model.publish.SparkPublishModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.FlashModel;
import com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowMobModel;
import com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordData;
import com.ss.android.ugc.aweme.creative.model.record.RecordDowngradeModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordTeleprompterModel;
import com.ss.android.ugc.aweme.creative.model.record.ShootLinkPerfMobModel;
import com.ss.android.ugc.aweme.creative.model.restore.RestoreModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.creative.model.social.SocialModel;
import com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.PovModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.creative.model.stitch.StitchModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryEditModel;
import com.ss.android.ugc.aweme.creative.model.story.StreaksData;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.creative.model.template.MvModel;
import com.ss.android.ugc.aweme.creative.model.tns.AnsaPromptModel;
import com.ss.android.ugc.aweme.creative.model.trending.TrendingUploadModel;
import com.ss.android.ugc.aweme.creative.model.video2sticker.Video2StickerModel;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.edit.TextPublishUploadModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.infosticker.InfoStickerCategoryParams;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3134019Oo {
    public static final String LIZ(CreativeModel creativeModel) {
        AIGCGenerationParam aIGCGenerationParam;
        AIGenerationType aIGenerationType;
        EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) 03SI.LJJLIIIIJ(creativeModel.editorProAIGCInfoModel.editorProAIGCMediaItemModelList);
        if (editorProAIGCMediaItemModel == null || (aIGCGenerationParam = editorProAIGCMediaItemModel.param) == null || (aIGenerationType = aIGCGenerationParam.aiPlaygroundGenerateParams.aiPlaygroundGenerationType) == AIGenerationType.NONE) {
            return null;
        }
        return C18TS.LIZ(aIGenerationType);
    }

    public static final CreativeModel LIZIZ(Intent intent) {
        CreativeModel parcelableExtra = intent.getParcelableExtra("creative_model");
        if (parcelableExtra == null) {
            parcelableExtra = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
        }
        CreativeInitialModel parcelableExtra2 = intent.getParcelableExtra("creative_initial_model");
        if (parcelableExtra2 != null) {
            parcelableExtra.initialModel = parcelableExtra2;
        }
        if (parcelableExtra.initialModel.vqEvaluationConfig != null) {
            parcelableExtra.checkPointModel.enableCheckPoint = false;
        }
        return parcelableExtra;
    }

    public static final CreativeModel LIZJ(Bundle bundle) {
        CreativeModel parcelable = bundle.getParcelable("creative_model");
        if (parcelable == null) {
            parcelable = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
        }
        CreativeInitialModel parcelable2 = bundle.getParcelable("creative_initial_model");
        if (parcelable2 != null) {
            parcelable.initialModel = parcelable2;
        }
        if (parcelable.initialModel.vqEvaluationConfig != null) {
            parcelable.checkPointModel.enableCheckPoint = false;
        }
        return parcelable;
    }

    public static final boolean LIZLLL(CreativeModel creativeModel) {
        List imageList;
        ImageAlbumData imageAlbumData = creativeModel.imageAlbumModel;
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            int i = 0;
            for (Object obj : imageList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LOOP, LivePhotoPreviewMode.LIVE_PHOTO});
                SrcLiveVideoInfo srcLiveInfo = ((SingleImageData) obj).getSrcLiveInfo();
                if (03SI.LJJJJJL(srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null, listLJIIJJI)) {
                    return true;
                }
                i = i2;
            }
        }
        return false;
    }

    public static final boolean LJ(CreativeModel creativeModel) {
        String str;
        String str2 = creativeModel.templateConsumeData.dispatchType;
        return creativeModel.ugcTemplateData.isPUGCTemplateFromAutoCutAnchor || (str2 != null && c0.LJJIJIIJI(str2, "autocut", false) && (str = creativeModel.templateConsumeData.dispatchType) != null && c0.LJJIJIIJI(str, "anchor", false) && Intrinsics.LJI(creativeModel.templateConsumeData.templateType, C19ME.LIZLLL(0Hro.PUGC_TEMPLATE)));
    }

    public static final boolean LJFF(CreativeModel creativeModel) {
        String str;
        String str2 = creativeModel.templateConsumeData.dispatchType;
        return creativeModel.ugcTemplateData.isPUGCTemplateFromMVAnchor || (str2 != null && c0.LJJIJIIJI(str2, "mv", false) && (str = creativeModel.templateConsumeData.dispatchType) != null && c0.LJJIJIIJI(str, "anchor", false) && Intrinsics.LJI(creativeModel.templateConsumeData.templateType, C19ME.LIZLLL(0Hro.PUGC_TEMPLATE)));
    }

    public static final CreativeModel LJI() {
        CreativeModel creativeModel = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
        creativeModel.isCopiedModel = true;
        return creativeModel;
    }

    public static final void LJII(Intent intent, CreativeModel creativeModel) {
        if (!creativeModel.isCopiedModel) {
            creativeModel = creativeModel.LIZ();
            creativeModel.isCopiedModel = true;
        }
        intent.putExtra("creative_model", (Parcelable) creativeModel);
    }

    public static final void LJIIIIZZ(Bundle bundle, CreativeModel creativeModel) {
        if (!creativeModel.isCopiedModel) {
            creativeModel = creativeModel.LIZ();
            creativeModel.isCopiedModel = true;
        }
        00fM.LJJIJIIJI(bundle, "creative_model", creativeModel);
    }
}
