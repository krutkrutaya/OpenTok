package com.ss.android.ugc.aweme.wavepublish.dm.service;

import X.02zF;
import X.02zH;
import X.03SI;
import X.04Lo;
import X.05PE;
import X.0EQf;
import X.0XZv;
import X.0d8A;
import X.0u3v;
import X.1HCi;
import X.1Xpt;
import X.1XqF;
import X.1Xrv;
import X.1Xrw;
import X.1Xso;
import X.C06WG;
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
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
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
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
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
import com.ss.android.ugc.aweme.creative.model.edit.SoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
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
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.infosticker.InfoStickerCategoryParams;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.services.dm.DMPath;
import com.ss.android.ugc.aweme.services.dm.ICreativePathServiceProxy;
import com.ss.android.ugc.aweme.services.dm.IDMPublishService;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditCreationModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditGenerationModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DMPublishServiceImpl implements IDMPublishService {
    public final 02zH LIZ = 02zF.LIZJ(new 0u3v());

    public final ICreativeSocialBridgeService LIZ() {
        return (ICreativeSocialBridgeService) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final void addPublishCallback(String str, C06WG c06wg) {
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLIZ = LIZ();
        if (iCreativeSocialBridgeServiceLIZ != null) {
            iCreativeSocialBridgeServiceLIZ.LJIL(str, c06wg);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final void cancelPublish(String str, String str2) {
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLIZ = LIZ();
        if (iCreativeSocialBridgeServiceLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (iCreativeSocialBridgeServiceLIZ.LJJIJ(str)) {
            ICreativeSocialBridgeService iCreativeSocialBridgeServiceLIZ2 = LIZ();
            if (iCreativeSocialBridgeServiceLIZ2 != null) {
                iCreativeSocialBridgeServiceLIZ2.LJIJ(new 1XqF("DM cancel prepublish", (1Xpt) null, 6), str);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final Pair<Boolean, BaseShortVideoContext> createPhotoPublishEditModel(String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        String str3;
        String imageSynthesiseOutputPath = str2;
        VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
        CreativeModel creativeModel = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
        int i2 = i == 0XZv.VIDEO_STICKER.getScene() ? 4 : 0;
        String str4 = "";
        if (z3) {
            str3 = "";
            str4 = imageSynthesiseOutputPath;
        } else {
            str3 = imageSynthesiseOutputPath;
        }
        creativeModel.dmMediaModel = new DMMediaModel(i2, str3, str4, (String) null, z3, false, z4, (GroupShotDataModel) null, 168, (DefaultConstructorMarker) null);
        videoPublishEditModel.creativeModel = creativeModel;
        videoPublishEditModel.refreshOldFieldIfNeeded();
        videoPublishEditModel.setCreativeInfo(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null));
        videoPublishEditModel.setOrigin(0);
        ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "chat_shoot";
        videoPublishEditModel.setPreviewInfo(new EditPreviewInfo(new ArrayList(), 0, 0, 0L, 0L, "", 30, null));
        if (!z) {
            imageSynthesiseOutputPath = new DMPath(videoPublishEditModel.getCreativeInfo().getCreationId()).getImageSynthesiseOutputPath();
        }
        videoPublishEditModel.setOutputFile(imageSynthesiseOutputPath);
        videoPublishEditModel.setUploadScene(i);
        videoPublishEditModel.setEncryptType(z2 ? 1 : 0);
        return new Pair<>(Boolean.TRUE, videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3) {
        String videoSynthesiseOutputPath = str2;
        VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
        CreativeModel creativeModel = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
        creativeModel.dmMediaModel = new DMMediaModel(1, (String) null, z ? videoSynthesiseOutputPath : "", str3 != null ? str3 : "", z, z3, z2, (GroupShotDataModel) null, 130, (DefaultConstructorMarker) null);
        videoPublishEditModel.creativeModel = creativeModel;
        videoPublishEditModel.refreshOldFieldIfNeeded();
        videoPublishEditModel.setCreativeInfo(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null));
        videoPublishEditModel.setOrigin(0);
        ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "chat_shoot";
        videoPublishEditModel.setFastImport(true);
        videoPublishEditModel.setFromCut(true);
        videoPublishEditModel.setVoiceVolume(1.0f);
        videoPublishEditModel.setMultiEditVideoRecordData(new MultiEditVideoStatusRecordData());
        videoPublishEditModel.setPreviewInfo(new 0d8A(04Lo.LIZ().LJIJ().getVideoWidth(), 04Lo.LIZ().LJIJ().getVideoHeight(), 28).LIZ(Collections.singletonList(new EditVideoSegment(videoSynthesiseOutputPath, null, new VideoFileInfo(i, i2, j, i3, i4, i5, i6, 0, 0.0f, 384, (DefaultConstructorMarker) null)))));
        DMPath dMPath = new DMPath(videoPublishEditModel.getCreativeInfo().getCreationId());
        if (!z) {
            videoSynthesiseOutputPath = dMPath.getVideoSynthesiseOutputPath();
        }
        videoPublishEditModel.setOutputFile(videoSynthesiseOutputPath);
        videoPublishEditModel.setParallelUploadOutputFile(dMPath.getParallelUploadOutputPath());
        return new Pair<>(Boolean.TRUE, videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, String[] strArr, String[] strArr2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3, boolean z4) {
        String videoSynthesiseOutputPath = str2;
        VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
        videoPublishEditModel.setCreativeInfo(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null));
        CreativeModel creativeModel = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
        String strLJJIFFI = "";
        String str4 = z ? videoSynthesiseOutputPath : "";
        if (z4) {
            strLJJIFFI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(creativeModel.creativeInfo);
        } else if (str3 != null) {
            strLJJIFFI = str3;
        }
        creativeModel.dmMediaModel = new DMMediaModel(3, (String) null, str4, strLJJIFFI, z, z3, z2, (GroupShotDataModel) null, 130, (DefaultConstructorMarker) null);
        videoPublishEditModel.creativeModel = creativeModel;
        videoPublishEditModel.refreshOldFieldIfNeeded();
        videoPublishEditModel.setOrigin(0);
        ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "chat_shoot";
        videoPublishEditModel.setFastImport(true);
        videoPublishEditModel.setFromCut(true);
        videoPublishEditModel.setVoiceVolume(1.0f);
        videoPublishEditModel.setMultiEditVideoRecordData(new MultiEditVideoStatusRecordData());
        ArrayList arrayList = new ArrayList();
        for (String str5 : strArr) {
            arrayList.add(new EditVideoSegment(str5, null, new VideoFileInfo(i, i2, j, i3, i4, i5, i6, 0, 0.0f, 384, (DefaultConstructorMarker) null)));
        }
        videoPublishEditModel.setPreviewInfo(new 0d8A(04Lo.LIZ().LJIJ().getVideoWidth(), 04Lo.LIZ().LJIJ().getVideoHeight(), 28).LIZ(arrayList));
        DMPath dMPath = new DMPath(videoPublishEditModel.getCreativeInfo().getCreationId());
        if (!z) {
            videoSynthesiseOutputPath = dMPath.getVideoSynthesiseOutputPath();
        }
        videoPublishEditModel.setOutputFile(videoSynthesiseOutputPath);
        videoPublishEditModel.setParallelUploadOutputFile(dMPath.getParallelUploadOutputPath());
        return new Pair<>(Boolean.TRUE, videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final ICreativePathServiceProxy creativePathServiceProxy() {
        return new 1HCi();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String generateMetadataString(BaseShortVideoContext baseShortVideoContext) {
        String strLJII;
        VideoPublishEditModel videoPublishEditModel = baseShortVideoContext instanceof VideoPublishEditModel ? (VideoPublishEditModel) baseShortVideoContext : null;
        String str = "";
        if (videoPublishEditModel == null) {
            return "";
        }
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLIZ = LIZ();
        if (iCreativeSocialBridgeServiceLIZ != null && (strLJII = iCreativeSocialBridgeServiceLIZ.LJII(videoPublishEditModel, null)) != null) {
            str = strLJII;
        }
        videoPublishEditModel.setMetadataMap((Map) null);
        return str;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getAiChatEditTaskId(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        AIGCBusinessModelSet aIGCBusinessModelSet;
        AiChatEditModel aiChatEditModel;
        AiChatEditCreationModel creationModel;
        AiChatEditGenerationModel aiChatEditGenerationModel;
        String serverTaskId;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (aIGCBusinessModelSet = creativeModel.aigcBusinessModel) == null || (aiChatEditModel = aIGCBusinessModelSet.aiChatEditModel) == null || (creationModel = aiChatEditModel.getCreationModel()) == null || (aiChatEditGenerationModel = creationModel.generationModel) == null || (serverTaskId = aiChatEditGenerationModel.getServerTaskId()) == null || serverTaskId.length() <= 0) {
            return null;
        }
        return serverTaskId;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getAiChatEditTaskType(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        AIGCBusinessModelSet aIGCBusinessModelSet;
        AiChatEditModel aiChatEditModel;
        AiChatEditCreationModel creationModel;
        AiChatEditGenerationModel aiChatEditGenerationModel;
        String taskType;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (aIGCBusinessModelSet = creativeModel.aigcBusinessModel) == null || (aiChatEditModel = aIGCBusinessModelSet.aiChatEditModel) == null || (creationModel = aiChatEditModel.getCreationModel()) == null || (aiChatEditGenerationModel = creationModel.generationModel) == null || (taskType = aiChatEditGenerationModel.getTaskType()) == null || taskType.length() <= 0) {
            return null;
        }
        return taskType;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final BaseHeaderComponent getBaseHeaderComponent(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) {
            return null;
        }
        return dMCameraModel.baseHeaderComponent;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final File getCreativeToolsRootDir() {
        return 0EQf.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getCurrentUid() {
        return 04Lo.LIZ().getAccountService().getCurrentUserID();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final Map<String, String> getDMOpenCameraOrAlbumMobMap(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) {
            return null;
        }
        return dMCameraModel.openCameraOrAlbumMobMap;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEffectHandlerType(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        String str;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null || (str = dMCameraModel.effectHandlerType) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEffectHandlerTypeActive(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        String str;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null || (str = dMCameraModel.effectHandlerTypeActive) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEffectIconUrl(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        String str;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null || (str = dMCameraModel.effectIconUrl) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEffectId(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext) == null) {
            return null;
        }
        return videoPublishEditModelKt.getStickerID();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEffectName(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        String str;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null || (str = dMCameraModel.effectName) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEnterDM(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) {
            return null;
        }
        return dMCameraModel.enterDM;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEnterFrom(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext) == null) {
            return null;
        }
        return videoPublishEditModelKt.getEnterFrom();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getEnterMethodType(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) {
            return null;
        }
        return dMCameraModel.enterMethodType;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final FeatureAttachmentData getFeatureAttachmentData(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) {
            return null;
        }
        return dMCameraModel.featureAttachmentData;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getIMCameraVideoPath(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext) == null) {
            return null;
        }
        return videoPublishEditModelKt.getOutputFile();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final boolean getIsStoryImmersiveReply(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) {
            return false;
        }
        return dMCameraModel.isStoryQuickImmersiveReply;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final Integer getMediaType(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        DMMediaModel dMMediaModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (dMMediaModel = creativeModel.dmMediaModel) == null) {
            return null;
        }
        return Integer.valueOf(dMMediaModel.type);
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final QuoteMode getQuoteMode(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        QuoteMode quoteMode;
        return (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null || (quoteMode = dMCameraModel.quoteMode) == null) ? QuoteMode.None.INSTANCE : quoteMode;
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String getVideoPath(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        EditPreviewInfo previewInfo;
        List<EditVideoSegment> videoList;
        EditVideoSegment editVideoSegment;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (previewInfo = videoPublishEditModel.getPreviewInfo()) == null || (videoList = previewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) == null) {
            return null;
        }
        return editVideoSegment.getVideoPath();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final String publishDMMedia(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel publishModel) {
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLIZ = LIZ();
        if (iCreativeSocialBridgeServiceLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        String strLJIILIIL = iCreativeSocialBridgeServiceLIZ.LJIILIIL(publishModel);
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLIZ2 = LIZ();
        if (iCreativeSocialBridgeServiceLIZ2 != null) {
            iCreativeSocialBridgeServiceLIZ2.LJIIIIZZ();
            return strLJIILIIL;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final void removePublishCallback(String str, C06WG c06wg) {
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLIZ = LIZ();
        if (iCreativeSocialBridgeServiceLIZ != null) {
            iCreativeSocialBridgeServiceLIZ.LJJIIZI(str, c06wg);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final void setUploadConfigDir() {
        1Xrw.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMPublishService
    public final void storeUploadParams(TreeMap<String, Object> treeMap) {
        Boolean bool;
        Boolean bool2;
        Integer num;
        Object obj = treeMap.get("durationMs");
        long jIntValue = -1;
        long jIntValue2 = (obj instanceof Integer ? (Integer) obj : null) != null ? r2.intValue() : -1L;
        Object obj2 = treeMap.get("bitrateKb");
        if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
            jIntValue = num.intValue();
        }
        Object obj3 = treeMap.get("isHwEncode");
        boolean zBooleanValue = (!(obj3 instanceof Boolean) || (bool2 = (Boolean) obj3) == null) ? false : bool2.booleanValue();
        Object obj4 = treeMap.get("isReEncode");
        1Xso.LIZIZ(new 1Xrv(jIntValue2, jIntValue, zBooleanValue, (!(obj4 instanceof Boolean) || (bool = (Boolean) obj4) == null) ? false : bool.booleanValue(), 16));
    }
}
