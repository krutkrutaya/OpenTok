package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02zH;
import X.0304;
import X.03EW;
import X.05PE;
import X.0Fll;
import X.0I3l;
import X.0I3o;
import X.0I3p;
import X.0I3r;
import X.0IAY;
import X.0ILX;
import X.0ILx;
import X.1EyK;
import X.C05040G7j;
import X.C50850Hum;
import X.C50900Hur;
import X.C50920Hut;
import X.InterfaceC49100Hrx;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.AIRemixModel;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commerce.tools.music.context.CommerceToolsMusicContext;
import com.ss.android.ugc.aweme.commerce.tools.music.model.CommerceToolsMusicModel;
import com.ss.android.ugc.aweme.commerce.tools.sticker.CommerceToolsStickerContext;
import com.ss.android.ugc.aweme.commerce.tools.sticker.IBEContext;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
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
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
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
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumMobModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.audio.AudioAECModel;
import com.ss.android.ugc.aweme.creative.model.audio.AudioLoudnessModel;
import com.ss.android.ugc.aweme.creative.model.audio.CapcutVcTTSModel;
import com.ss.android.ugc.aweme.creative.model.audio.ConsumptionSpeakerInfo;
import com.ss.android.ugc.aweme.creative.model.audio.InstantCloneConsumptionModel;
import com.ss.android.ugc.aweme.creative.model.audio.OriginalSoundModel;
import com.ss.android.ugc.aweme.creative.model.audio.TTSModel;
import com.ss.android.ugc.aweme.creative.model.audio.TTSStickerModel;
import com.ss.android.ugc.aweme.creative.model.beauty.BeautyModel;
import com.ss.android.ugc.aweme.creative.model.conflicts.RecordConflictsModel;
import com.ss.android.ugc.aweme.creative.model.countdown.CountDownModel;
import com.ss.android.ugc.aweme.creative.model.creation.CreationTypeModel;
import com.ss.android.ugc.aweme.creative.model.creation.FFDEventReport;
import com.ss.android.ugc.aweme.creative.model.creatorapp.CreatorAppModel;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.duet.DuetModel;
import com.ss.android.ugc.aweme.creative.model.duet.DuetUser;
import com.ss.android.ugc.aweme.creative.model.edit.EditBackSaveModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditPhotoModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditStickerModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditVideoEnhanceModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.NLEEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageSummary;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageTtsVoice;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.UploadAssetsParams;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;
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
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MemeSoundMusicParam;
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
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.CtaLayoutSessionModel;
import com.ss.android.ugc.aweme.creative.model.publish.DescAutoFillTrackModel;
import com.ss.android.ugc.aweme.creative.model.publish.DraftPanelModel;
import com.ss.android.ugc.aweme.creative.model.publish.EditDescMobModel;
import com.ss.android.ugc.aweme.creative.model.publish.FollowUpPublishTrackerModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.publish.PrePublishStatusModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishConfig;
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
import com.ss.android.ugc.aweme.creative.model.stitch.StitchUser;
import com.ss.android.ugc.aweme.creative.model.story.StoryEditModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixInfo;
import com.ss.android.ugc.aweme.creative.model.story.StoryStreakStickerState;
import com.ss.android.ugc.aweme.creative.model.story.StoryStreakUser;
import com.ss.android.ugc.aweme.creative.model.story.StreaksData;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.SocialStickerMetaData;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryAnniversaryStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.creative.model.template.MvModel;
import com.ss.android.ugc.aweme.creative.model.template.TemplateTabSearchModel;
import com.ss.android.ugc.aweme.creative.model.tns.AnsaPromptModel;
import com.ss.android.ugc.aweme.creative.model.trending.TrendingUploadModel;
import com.ss.android.ugc.aweme.creative.model.video2sticker.Video2StickerModel;
import com.ss.android.ugc.aweme.draft.model.DuetExtraInfo;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.edit.TextPublishUploadModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPreviewInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.UploadCustomizeCoverInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import com.ss.android.ugc.aweme.infosticker.InfoStickerCategoryParams;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitModel;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.sticker.model.GreenScreenMaterial;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.utils.ParcelableConcurrentSet;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditModel;
import g4r.d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreativeModel implements Parcelable, InterfaceC49100Hrx {

    @03EW("ai_chat_editor_conversation_context")
    public AIChatEditorConversationContext aiChatEditorConversationContext;

    @03EW("ai_chat_gen_model")
    public AIChatGenModel aiChatGenModel;

    @03EW("ai_create_model")
    public AICreateModel aiCreateModel;

    @03EW("enable_video_ai_translate")
    public AIDubbing aiDubbing;

    @03EW("ai_self_model")
    public final AISelfModel aiSelfModel;

    @03EW("aigc_business_model_set")
    public final AIGCBusinessModelSet aigcBusinessModel;

    @03EW("aigc_extra_model")
    public AIGCExtraModel aigcExtraModel;

    @03EW("aigc_metadata_model")
    public AigcMetadataModel aigcMetadataModel;

    @03EW("aigc_offline_model")
    public AIGCOfflineModel aigcOfflineModel;

    @03EW("aigc_workflow_model")
    public AIGCWorkflowModel aigcWorkflowModel;

    @0Fll
    public AlbumMobModel albumMobModel;

    @03EW("album_model")
    public AlbumModel albumModel;

    @0Fll
    public AlbumOpenApiModel albumOpenApiModel;

    @0Fll
    public AnsaPromptModel ansaPromptModel;

    @03EW("async_funcs_list")
    public String asyncFuncList;

    @0Fll
    public String asyncSource;

    @0Fll
    public Integer asyncStatus;

    @03EW("async_task_count")
    public Integer asyncTaskCount;

    @03EW("async_tasks_id")
    public List<String> asyncTaskIds;

    @0Fll
    public AudioAECModel audioAECModel;

    @03EW("algorithm_on_off")
    public AudioAlgorithmModel audioAlgorithmModel;

    @03EW("audio_copyright_detect_model")
    public AudioCopyrightDetectModel audioCopyrightDetectModel;

    @0Fll
    public AudioLoudnessModel audioLoudnessModel;

    @03EW("volume_adjustment")
    public AudioVolumeAdjustModel audioVolumeAdjustModel;

    @03EW("autocut_anchor_data")
    public AutoCutAnchorModel autoCutAnchorModel;

    @03EW("autocut_data")
    public AutoCutModel autoCutModel;

    @03EW("autopick_data")
    public AutoPickModel autoPickModel;

    @03EW("ay_mob_cache_model")
    public final AYMobCacheModel ayMobCacheModel;

    @03EW("beauty_model")
    public BeautyModel beautyModel;

    @0Fll
    public final VEBytevc1Model bytevcVC1Model;

    @03EW("camera_layout_model")
    public CameraLayoutModel cameraLayoutModel;

    @0Fll
    public CanvasVideoData canvasVideoData;

    @03EW("capcut_vc_tts")
    public CapcutVcTTSModel capcutVcTTSModel;

    @03EW("celebration_model")
    public CelebrationData celebrationData;

    @0Fll
    public String challengeId;

    @03EW("change_avatar_model")
    public ChangeAvatarModel changeAvatarModel;

    @03EW("check_point_model")
    public final CheckPointModel checkPointModel;

    @03EW("collab_user_info")
    public CollabInfoModel collabInfoModel;

    @0Fll
    public transient 0ILX commentForwardModel;

    @03EW("commerce_model")
    public CommerceToolsModel commerceModel;

    @03EW("common_mob")
    public CommonMobParamModel commonMobModel;

    @0Fll
    public long conversionRateTime;

    @03EW("count_down_model")
    public CountDownModel countDownModel;

    @0Fll
    public CoverPublishModel coverPublishModel;

    @03EW("creation_search_model")
    public CreationSearchModel creationSearchModel;

    @0Fll
    public CreationTypeModel creationTypeModel;

    @0Fll
    public CreativeFlowData creativeFlowData;

    @0Fll
    public CreativeInfo creativeInfo;

    @0Fll
    public CreatorAppModel creatorAppModel;

    @0Fll
    public CreatorModel creatorModel;

    @0Fll
    public CtaLayoutSessionModel ctaLayoutSessionModel;

    @0Fll
    public CustomParcelableExtraInfo customParcelableExtraInfo;

    @0Fll
    public Cut2EditTransferModel cut2EditTransferModel;

    @03EW("cut_same_model")
    public CutSameModel cutSameModel;

    @03EW("declaration_model")
    public DeclarationModel declarationModel;

    @0Fll
    public int defaultCameraSpec;

    @0Fll
    public Boolean defaultEnableMP4Encoding;

    @0Fll
    public DetailPageRecallDraftModel detailPageRecallDraftModel;

    @03EW("dm_group_shot_template")
    public AIGroupShotTemplateModel dmGroupShotTemplateModel;

    @0Fll
    public DMMediaModel dmMediaModel;

    @03EW("draft_box_model")
    public DraftBoxModel draftBoxModel;

    @03EW("draft_info_model")
    public DraftInfoModel draftInfoModel;

    @03EW("duet_model")
    public final DuetModel duetModel;

    @03EW("edit_back_save_model")
    public EditBackSaveModel editBackSaveModel;

    @03EW("edit_effect_model")
    public EditEffectModel editEffectModel;

    @0Fll
    public EditModel editModel;

    @03EW("edit_page_restore_activity_model")
    public final EditPageRestoreActivityModel editPageRestoreActivityModel;

    @03EW("edit_photo_model")
    public EditPhotoModel editPhotoModel;

    @03EW("edit_post")
    public EditPostModel editPostModel;

    @0Fll
    public EditSaveLocalModel editSaveLocalModel;

    @03EW("edit_sticker_model")
    public EditStickerModel editStickerModel;

    @0Fll
    public EditVideoEnhanceModel editVideoEnhanceModel;

    @03EW("editor_pro_aigc_info")
    public EditorProAIGCInfoModel editorProAIGCInfoModel;

    @03EW("editor_pro_draft_model")
    public EditorProDraftModel editorProDraftModel;

    @03EW("editor_pro_schema_model")
    public EditorProSchemeModel editorProSchemeModel;

    @0Fll
    public String effectCarouselAction;

    @0Fll
    public int effectCarouselIndex;

    @03EW("effect_data")
    public EffectDataTransport effectData;

    @0Fll
    public String effectEntrancePosition;

    @03EW("enter_from_h5_type")
    public String enterFromH5Type;

    @03EW("event_data")
    public EventData eventData;

    @0Fll
    public ExtractFramesModel extractFramesModel;

    @03EW("fail_flag")
    public String failFlag;

    @03EW("feed_prop_pin_model")
    public FeedPropPinModel feedPropPinModel;

    @0Fll
    public FFDEventReport ffdEventReport;

    @03EW("filter_event_track_model")
    public FilterEventTrackModel filterEventTrackModel;

    @03EW("filter_model")
    public FilterModel filterModel;

    @03EW("record_flash_model")
    public FlashModel flashModel;

    @03EW("follow_reference_window_mob_model")
    public FollowReferenceWindowMobModel followReferenceWindowMobModel;

    @0Fll
    public FollowReferenceWindowModel followReferenceWindowModel;

    @03EW("follow_up_publish_tracker_model")
    public final FollowUpPublishTrackerModel followUpPublishTrackerModel;

    @03EW("game_poi_model")
    public GamePoiModel gamePoiModel;

    @0Fll
    public GpsConsumingOptModel gpsConsumingOptModel;

    @03EW("green_screen_effect_model")
    public GreenScreenEffectModel greenScreenEffectModel;

    @0Fll
    public String groupId;

    @0Fll
    public final HDRModel hdrModel;

    @03EW("if_record_with_headset")
    public boolean ifRecordWithHeadset;

    @0Fll
    public ImageAlbumData imageAlbumModel;

    @0Fll
    public ImageEditModel imageEditModel;

    @03EW("image_effect_template_reuse_data")
    public ImageEffectTemplateReuseData imageEffectTemplateData;

    @03EW("image_publish_back_save_model")
    public ImagePublishBackSaveModel imagePublishBackSaveModel;

    @0Fll
    public ImagePublishModel imagePublishModel;

    @0Fll
    public ImportModel importModel;

    @0Fll
    public InfoStickerCategoryParams infoStickerCategoryParams;

    @0Fll
    public InfoStickerModel infoStickerModel;

    @03EW("initial_input_model")
    public CreativeInitialModel initialModel;

    @03EW("inline_caption_experiment_group")
    public InlineCaptionExperimentInformation inlineCaptionExperimentInformation;

    @03EW("inline_caption_model")
    public InlineCaptionModel inlineCaptionModel;

    @03EW("instant_clone_consumption_model")
    public InstantCloneConsumptionModel instantCloneConsumption;

    @0Fll
    public boolean isAsyncTaskFailed;

    @0Fll
    public boolean isCopiedModel;

    @03EW("is_from_edit_tab")
    public boolean isFromEditTab;

    @03EW("is_from_edit_tab_upload")
    public boolean isFromEditTabUpload;

    @0Fll
    public boolean isInStoryTab;

    @0Fll
    public Boolean isTextModeWhenInit;

    @03EW("landing_model")
    public final LandingModel landingModel;

    @03EW("landscape_video_model")
    public LandscapeVideoModel landscapeVideoModel;

    @0Fll
    public LiveModel liveModel;

    @03EW("live_photo_model")
    public LivePhotoModel livePhotoModel;

    @03EW("live_record_model")
    public LiveRecordModel liveRecordModel;

    @0Fll
    public LoadMusicAndEffectModel loadMusicAndEffectModel;

    @03EW("loudness_balance")
    public LoudnessBalanceModel loudnessBalanceModel;

    @03EW("restore_type")
    public int mRestoreType;

    @03EW("magic_combine_effect_model")
    public MagicCombineEffectModel magicCombineEffectModel;

    @03EW("mdp_shoot_info_model")
    public MdpInfoModel mdpInfoModel;

    @0Fll
    public final 0I3p mecReportModel;

    @03EW("media_location_meta_data_list")
    public List<MediaLocationMetaDataModel> mediaLocationMetaDataList;

    @03EW("mic_data_model")
    public final MicDataModel micDataModel;

    @0Fll
    public MicroAppModel microAppModel;

    @03EW("migrate_model")
    public MigrateModel migrateModel;

    @03EW("mini_game_data")
    public MinisGameModel miniGameData;

    @03EW("mirror_mode")
    public MirrorMode mirrorMode;

    @03EW("mix_editing_model")
    public MixEditingModel mixEditingModel;

    @03EW("imagine_sticker_info")
    public MixStickerInfo mixStickerInfo;

    @03EW("mobile_effects_2")
    public MobileEffectsModel2 mobileEffectsModel2;

    @03EW("music_and_time_mode")
    public MusicAndTimeModel musicAndTimeModel;

    @03EW("music_business_model")
    public MusicBuzModel musicBuzModel;

    @03EW("music_share_story")
    public MusicShareStoryData musicShareStoryData;

    @03EW("music_volume_info_model")
    public final MusicVolumeInfoModel musicVolumeInfoModel;

    @03EW("mv_model")
    public MvModel mvModel;

    @03EW("new_green_screen_effect_model")
    public NewGreenScreenEffectModel newGreenScreenEffectModel;

    @0Fll
    public NewBackgroundVideoPipelineModel newVideoPipelineExtraModel;

    @03EW("nle_info_model")
    public NLEInfoModel nleInfoModel;

    @03EW("nows_data")
    public NowsShootModel nowsShootModel;

    @03EW("on_this_day")
    public final OnThisDayData onThisDayData;

    @03EW("open_platform_model")
    public OpenPlatformModel openPlatformModel;

    @0Fll
    public OriginalSoundModel originalSoundModel;

    @03EW("paid_content_video_model")
    public PaidContentVideoModel paidContentModel;

    @0Fll
    public PcsCourseVideoModel pcsPaidVideoMediaModel;

    @0Fll
    public ImageAlbumData photoModeAutoCutModel;

    @03EW("photo_mode_enter_editing_stage")
    public PhotoModeEditingStage photoModeEnterEditingStage;

    @03EW("photo_mode_template_data")
    public PhotoModeTemplateData photoModeTemplateData;

    @03EW("photo_template_info")
    public PhotoTemplateInfo photoTemplateInfo;

    @03EW("playable_business_model")
    public PlayableBusinessModel playableBusinessModel;

    @0Fll
    public PoiData poiData;

    @0Fll
    public 05PE<PoiData, Integer, String> poiDataFromLynx;

    @03EW("poi_lynx_info_model")
    public PoiLynxInfoModel poiLynxInfoModel;

    @03EW("poi_mob_params")
    public PoiMobParam poiMobParams;

    @03EW("poi_post_info")
    public PoiData poiPostDataFromSchema;

    @03EW("poi_post_entry_info_model")
    public PoiPostEntryInfoModel poiPostEntryInfoModel;

    @03EW("post_landing_model")
    public PostLandingModel postLandingModel;

    @03EW("post_page_model")
    public PostPageModel postPageModel;

    @03EW("pov_model")
    public PovModel povModel;

    @0Fll
    public PrePublishStatusModel prePublishStatusModel;

    @03EW("privacy_setting")
    public PrivacySettingModel privacySettingModel;

    @03EW("product_path")
    public String productPath;

    @03EW("product_recommend_model")
    public ProductRecommendModel productRecommendModel;

    @0Fll
    public C05040G7j propETGroupModel;

    @03EW("prop_from_group_model")
    public PropFromGroupModel propFromGroupModel;

    @03EW("prop_effect_show_model")
    public final EffectShowModel propShowModel;

    @03EW("publish_cover_model")
    public PublishCustomCoverModel publishCustomCoverModel;

    @0Fll
    public PublishItemTrackModel publishItemTrackModel;

    @03EW("publish_mob_params")
    public final PublishMobParams publishMobParams;

    @03EW("publish_model")
    public final PublishModel publishModel;

    @03EW("publish_preview_model")
    public final PublishPreviewModel publishPreviewModel;

    @03EW("publish_secure_model")
    public PublishSecureModel publishSecureModel;

    @03EW("pugc_template_data")
    public PUgcTemplateData pugcTemplateData;

    @03EW("quick_create_model")
    public QuickCreateModel quickCreateModel;

    @03EW("quick_grid_model")
    public QuickGridModel quickGridModel;

    @0Fll
    public 0I3l quickPostOnEditPageModel;

    @0Fll
    public final RecordConflictsModel recordConflictsModel;

    @03EW("record_data")
    public RecordData recordData;

    @03EW("record_downgrade_model")
    public final RecordDowngradeModel recordDowngradeModel;

    @03EW("record_effect_model")
    public final RecordEffectModel recordEffectModel;

    @03EW("record_filter_model")
    public RecordFilterModel recordFilterModel;

    @03EW("record_mob_model")
    public RecordMobModel recordMobModel;

    @03EW("record_teleprompter_model")
    public RecordTeleprompterModel recordTeleprompterModel;

    @0Fll
    public RestoreModel restoreModel;

    @03EW("tts_and_vc_ref_ids")
    public ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel;

    @0Fll
    public ReuseSoundAndEffectModel reuseSoundAndEffectModel;

    @03EW("schedule_time")
    public SchedulePostTime scheduleTime;

    @0Fll
    public String shootEnterFrom;

    @0Fll
    public ShootLinkPerfMobModel shootLinkPerfMobModel;

    @0Fll
    public 0I3o shortcutPublishStatusModel;

    @03EW("social_model")
    public SocialModel socialModel;

    @03EW("sound_effect_info_model")
    public final SoundEffectInfoModel soundEffectInfoModel;

    @03EW("sound_sync_model")
    public SoundSyncModel soundSyncModel;

    @03EW("spark_publish_model")
    public final SparkPublishModel sparkPublishModel;

    @0Fll
    public StickPointModel stickPointModel;

    @03EW("sticker_model")
    public StickerNewEngineModel stickerModel;

    @03EW("stitch_model")
    public final StitchModel stitchModel;

    @0Fll
    public StoryEditModel storyEditModel;

    @03EW("story_event_sticker_model")
    public StorySocialEventStickerModel storyEventStickerData;

    @03EW("story_model")
    public StoryShootModel storyModel;

    @0Fll
    public StoryPublishNetworkInfo storyPublishNetworkInfo;

    @03EW("streaks_data")
    public StreaksData streaksData;

    @03EW("stream_voice_conversion")
    public StreamVoiceConversionModel streamVoiceConversionModel;

    @03EW("success_flag")
    public String successFlag;

    @03EW("tangram_persistence_model")
    public TangramPersistenceModel tangramPersistenceModel;

    @0Fll
    public TangramTempModel tangramTempModel;

    @03EW("template_anchor_data")
    public TemplateAnchorData templateAnchorData;

    @03EW("template_consume_data")
    public TemplateConsumeData templateConsumeData;

    @0Fll
    public TemplateData templateData;

    @0Fll
    public String templateDebugId;

    @0Fll
    public String templateDebugType;

    @03EW("template_dynamic_slot_model")
    public TemplateDynamicSlotModel templateDynamicSlotModel;

    @03EW("template_schema_data")
    public TemplateSchemaData templateSchemaData;

    @03EW("text_2_image_model")
    public final Text2ImageModel text2ImageModel;

    @03EW("text_publish_upload_model")
    public TextPublishUploadModel textPublishUploadModel;

    @0Fll
    public boolean toAiSelfTab;

    @0Fll
    public boolean toUploadAlbum;

    @0Fll
    public final 0I3r transientPostPageModel;

    @03EW("trending_data")
    public TrendingUploadModel trendingUploadModel;

    @03EW("trends_attribution_model")
    public TrendsAttributionModel trendsAttributionModel;

    @0Fll
    public TTStoryUploadModel ttStoryUploadModel;

    @03EW("text_to_speech")
    public TTSModel ttsModel;

    @0Fll
    public TTSStickerModel ttsStickerModel;

    @03EW("tts_reuse_model")
    public TtsVoiceInfo ttsVoiceInfo;

    @0Fll
    public TTSVoiceModel ttsVoiceModel;

    @03EW("ugc_template_data")
    public UgcTemplateData ugcTemplateData;

    @0Fll
    public AVUploadMiscInfoStruct uploadMiscInfoStruct;

    @0Fll
    public AudioEffectParam veAudioEffectParam;

    @0Fll
    public Video2StickerModel video2StickerModel;

    @0Fll
    public String videoDetectionRiskInfo;

    @03EW("video_image_separate_switch_model")
    public VideoImageSeparateSwitchModel videoImageSeparateSwitchModel;

    @03EW("voice_conversion")
    public VoiceConversionModel voiceConversionModel;

    @03EW("volume_info_model")
    public final VolumeInfoModel volumeInfoModel;

    @0Fll
    public transient Workspace workspace;
    public static final C50900Hur Companion = new Object() { // from class: X.0Hur
    };
    public static final Parcelable.Creator<CreativeModel> CREATOR = new Parcelable.Creator<CreativeModel>() { // from class: X.0Hus
        @Override // android.os.Parcelable.Creator
        public final CreativeModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            CreativeInitialModel creativeInitialModelCreateFromParcel = CreativeInitialModel.CREATOR.createFromParcel(parcel);
            EventData eventDataCreateFromParcel = EventData.CREATOR.createFromParcel(parcel);
            RecordData recordDataCreateFromParcel = RecordData.CREATOR.createFromParcel(parcel);
            RecordEffectModel recordEffectModelCreateFromParcel = RecordEffectModel.CREATOR.createFromParcel(parcel);
            LoadMusicAndEffectModel loadMusicAndEffectModelCreateFromParcel = LoadMusicAndEffectModel.CREATOR.createFromParcel(parcel);
            RecordDowngradeModel recordDowngradeModelCreateFromParcel = RecordDowngradeModel.CREATOR.createFromParcel(parcel);
            ReuseSoundAndEffectModel reuseSoundAndEffectModelCreateFromParcel = ReuseSoundAndEffectModel.CREATOR.createFromParcel(parcel);
            AYMobCacheModel aYMobCacheModelCreateFromParcel = AYMobCacheModel.CREATOR.createFromParcel(parcel);
            LandingModel landingModelCreateFromParcel = LandingModel.CREATOR.createFromParcel(parcel);
            MusicAndTimeModel musicAndTimeModelCreateFromParcel = parcel.readInt() == 0 ? null : MusicAndTimeModel.CREATOR.createFromParcel(parcel);
            FlashModel flashModelCreateFromParcel = FlashModel.CREATOR.createFromParcel(parcel);
            BeautyModel beautyModelCreateFromParcel = BeautyModel.CREATOR.createFromParcel(parcel);
            CountDownModel countDownModelCreateFromParcel = CountDownModel.CREATOR.createFromParcel(parcel);
            RecordMobModel recordMobModelCreateFromParcel = RecordMobModel.CREATOR.createFromParcel(parcel);
            RecordTeleprompterModel recordTeleprompterModelCreateFromParcel = RecordTeleprompterModel.CREATOR.createFromParcel(parcel);
            ShootLinkPerfMobModel shootLinkPerfMobModelCreateFromParcel = ShootLinkPerfMobModel.CREATOR.createFromParcel(parcel);
            CtaLayoutSessionModel ctaLayoutSessionModelCreateFromParcel = CtaLayoutSessionModel.CREATOR.createFromParcel(parcel);
            AlbumModel albumModelCreateFromParcel = AlbumModel.CREATOR.createFromParcel(parcel);
            GreenScreenEffectModel greenScreenEffectModelCreateFromParcel = GreenScreenEffectModel.CREATOR.createFromParcel(parcel);
            NewGreenScreenEffectModel newGreenScreenEffectModel = (NewGreenScreenEffectModel) parcel.readParcelable(CreativeModel.class.getClassLoader());
            ImportModel importModelCreateFromParcel = ImportModel.CREATOR.createFromParcel(parcel);
            AlbumMobModel albumMobModelCreateFromParcel = AlbumMobModel.CREATOR.createFromParcel(parcel);
            VolumeInfoModel volumeInfoModelCreateFromParcel = VolumeInfoModel.CREATOR.createFromParcel(parcel);
            MusicVolumeInfoModel musicVolumeInfoModelCreateFromParcel = MusicVolumeInfoModel.CREATOR.createFromParcel(parcel);
            SoundEffectInfoModel soundEffectInfoModelCreateFromParcel = SoundEffectInfoModel.CREATOR.createFromParcel(parcel);
            MusicBuzModel musicBuzModelCreateFromParcel = MusicBuzModel.CREATOR.createFromParcel(parcel);
            MdpInfoModel mdpInfoModelCreateFromParcel = MdpInfoModel.CREATOR.createFromParcel(parcel);
            StickPointModel stickPointModelCreateFromParcel = StickPointModel.CREATOR.createFromParcel(parcel);
            CutSameModel cutSameModelCreateFromParcel = parcel.readInt() == 0 ? null : CutSameModel.CREATOR.createFromParcel(parcel);
            EditModel editModelCreateFromParcel = EditModel.CREATOR.createFromParcel(parcel);
            CanvasVideoData canvasVideoData = (CanvasVideoData) parcel.readSerializable();
            EditEffectModel editEffectModelCreateFromParcel = EditEffectModel.CREATOR.createFromParcel(parcel);
            EditBackSaveModel editBackSaveModelCreateFromParcel = EditBackSaveModel.CREATOR.createFromParcel(parcel);
            NLEInfoModel nLEInfoModelCreateFromParcel = NLEInfoModel.CREATOR.createFromParcel(parcel);
            EditStickerModel editStickerModelCreateFromParcel = EditStickerModel.CREATOR.createFromParcel(parcel);
            EditorProAIGCInfoModel editorProAIGCInfoModelCreateFromParcel = EditorProAIGCInfoModel.CREATOR.createFromParcel(parcel);
            InfoStickerModel infoStickerModel = (InfoStickerModel) parcel.readParcelable(CreativeModel.class.getClassLoader());
            InfoStickerCategoryParams parcelable = parcel.readParcelable(CreativeModel.class.getClassLoader());
            EditVideoEnhanceModel editVideoEnhanceModelCreateFromParcel = EditVideoEnhanceModel.CREATOR.createFromParcel(parcel);
            EditSaveLocalModel editSaveLocalModelCreateFromParcel = EditSaveLocalModel.CREATOR.createFromParcel(parcel);
            Cut2EditTransferModel cut2EditTransferModelCreateFromParcel = parcel.readInt() == 0 ? null : Cut2EditTransferModel.CREATOR.createFromParcel(parcel);
            EditPageRestoreActivityModel editPageRestoreActivityModelCreateFromParcel = EditPageRestoreActivityModel.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            CreationTypeModel creationTypeModelCreateFromParcel = CreationTypeModel.CREATOR.createFromParcel(parcel);
            ImageAlbumData imageAlbumData = (ImageAlbumData) (parcel.readInt() == 0 ? null : ImageAlbumData.CREATOR.createFromParcel(parcel));
            EditPhotoModel editPhotoModelCreateFromParcel = EditPhotoModel.CREATOR.createFromParcel(parcel);
            ImageEditModel imageEditModelCreateFromParcel = ImageEditModel.CREATOR.createFromParcel(parcel);
            ImagePublishModel imagePublishModelCreateFromParcel = ImagePublishModel.CREATOR.createFromParcel(parcel);
            ImagePublishBackSaveModel imagePublishBackSaveModelCreateFromParcel = ImagePublishBackSaveModel.CREATOR.createFromParcel(parcel);
            SoundSyncModel soundSyncModel = (SoundSyncModel) SoundSyncModel.CREATOR.createFromParcel(parcel);
            FilterModel filterModel = (FilterModel) FilterModel.CREATOR.createFromParcel(parcel);
            RecordFilterModel recordFilterModel = (RecordFilterModel) RecordFilterModel.CREATOR.createFromParcel(parcel);
            FilterEventTrackModel filterEventTrackModel = (FilterEventTrackModel) FilterEventTrackModel.CREATOR.createFromParcel(parcel);
            MirrorMode mirrorMode = (MirrorMode) MirrorMode.CREATOR.createFromParcel(parcel);
            DuetModel duetModel = (DuetModel) DuetModel.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i2 = parcel.readInt();
            StitchModel stitchModel = (StitchModel) StitchModel.CREATOR.createFromParcel(parcel);
            MobileEffectsModel2 mobileEffectsModel2 = (MobileEffectsModel2) MobileEffectsModel2.CREATOR.createFromParcel(parcel);
            PrePublishStatusModel prePublishStatusModel = (PrePublishStatusModel) PrePublishStatusModel.CREATOR.createFromParcel(parcel);
            PostPageModel postPageModel = (PostPageModel) PostPageModel.CREATOR.createFromParcel(parcel);
            FollowUpPublishTrackerModel followUpPublishTrackerModel = (FollowUpPublishTrackerModel) FollowUpPublishTrackerModel.CREATOR.createFromParcel(parcel);
            PostLandingModel postLandingModel = (PostLandingModel) PostLandingModel.CREATOR.createFromParcel(parcel);
            PublishPreviewModel publishPreviewModel = (PublishPreviewModel) PublishPreviewModel.CREATOR.createFromParcel(parcel);
            PublishModel publishModel = (PublishModel) PublishModel.CREATOR.createFromParcel(parcel);
            StoryPublishNetworkInfo storyPublishNetworkInfo = (StoryPublishNetworkInfo) (parcel.readInt() == 0 ? null : StoryPublishNetworkInfo.CREATOR.createFromParcel(parcel));
            PublishSecureModel publishSecureModel = (PublishSecureModel) PublishSecureModel.CREATOR.createFromParcel(parcel);
            SparkPublishModel sparkPublishModel = (SparkPublishModel) SparkPublishModel.CREATOR.createFromParcel(parcel);
            Text2ImageModel text2ImageModel = (Text2ImageModel) Text2ImageModel.CREATOR.createFromParcel(parcel);
            PublishCustomCoverModel publishCustomCoverModel = (PublishCustomCoverModel) PublishCustomCoverModel.CREATOR.createFromParcel(parcel);
            PublishMobParams publishMobParams = (PublishMobParams) PublishMobParams.CREATOR.createFromParcel(parcel);
            CoverPublishModel parcelable2 = parcel.readParcelable(CreativeModel.class.getClassLoader());
            DraftInfoModel draftInfoModel = (DraftInfoModel) DraftInfoModel.CREATOR.createFromParcel(parcel);
            MicDataModel micDataModel = (MicDataModel) MicDataModel.CREATOR.createFromParcel(parcel);
            CheckPointModel checkPointModel = (CheckPointModel) CheckPointModel.CREATOR.createFromParcel(parcel);
            LoudnessBalanceModel loudnessBalanceModel = (LoudnessBalanceModel) LoudnessBalanceModel.CREATOR.createFromParcel(parcel);
            AudioAlgorithmModel audioAlgorithmModel = (AudioAlgorithmModel) AudioAlgorithmModel.CREATOR.createFromParcel(parcel);
            AudioVolumeAdjustModel audioVolumeAdjustModel = (AudioVolumeAdjustModel) AudioVolumeAdjustModel.CREATOR.createFromParcel(parcel);
            AudioCopyrightDetectModel audioCopyrightDetectModel = (AudioCopyrightDetectModel) AudioCopyrightDetectModel.CREATOR.createFromParcel(parcel);
            VoiceConversionModel voiceConversionModel = (VoiceConversionModel) VoiceConversionModel.CREATOR.createFromParcel(parcel);
            ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel = (ReuseAwemeTTSAndVCRefIDsModel) ReuseAwemeTTSAndVCRefIDsModel.CREATOR.createFromParcel(parcel);
            TtsVoiceInfo serializable = parcel.readSerializable();
            InstantCloneConsumptionModel instantCloneConsumptionModel = (InstantCloneConsumptionModel) InstantCloneConsumptionModel.CREATOR.createFromParcel(parcel);
            MixEditingModel mixEditingModel = (MixEditingModel) MixEditingModel.CREATOR.createFromParcel(parcel);
            TTSModel tTSModel = (TTSModel) TTSModel.CREATOR.createFromParcel(parcel);
            CapcutVcTTSModel capcutVcTTSModel = (CapcutVcTTSModel) CapcutVcTTSModel.CREATOR.createFromParcel(parcel);
            StreamVoiceConversionModel streamVoiceConversionModel = (StreamVoiceConversionModel) StreamVoiceConversionModel.CREATOR.createFromParcel(parcel);
            AudioEffectParam parcelable3 = parcel.readParcelable(CreativeModel.class.getClassLoader());
            OriginalSoundModel originalSoundModel = (OriginalSoundModel) OriginalSoundModel.CREATOR.createFromParcel(parcel);
            TTSVoiceModel parcelable4 = parcel.readParcelable(CreativeModel.class.getClassLoader());
            TTSStickerModel tTSStickerModel = (TTSStickerModel) TTSStickerModel.CREATOR.createFromParcel(parcel);
            AudioAECModel audioAECModel = (AudioAECModel) AudioAECModel.CREATOR.createFromParcel(parcel);
            AudioLoudnessModel audioLoudnessModel = (AudioLoudnessModel) AudioLoudnessModel.CREATOR.createFromParcel(parcel);
            boolean z = parcel.readInt() != 0;
            NowsShootModel nowsShootModelCreateFromParcel = parcel.readInt() == 0 ? null : NowsShootModel.CREATOR.createFromParcel(parcel);
            DMMediaModel dMMediaModel = (DMMediaModel) (parcel.readInt() == 0 ? null : DMMediaModel.CREATOR.createFromParcel(parcel));
            PcsCourseVideoModel pcsCourseVideoModel = (PcsCourseVideoModel) (parcel.readInt() == 0 ? null : PcsCourseVideoModel.CREATOR.createFromParcel(parcel));
            EffectDataTransport effectDataTransport = (EffectDataTransport) EffectDataTransport.CREATOR.createFromParcel(parcel);
            CommerceToolsModel parcelable5 = parcel.readParcelable(CreativeModel.class.getClassLoader());
            SchedulePostTime schedulePostTimeCreateFromParcel = parcel.readInt() == 0 ? null : SchedulePostTime.CREATOR.createFromParcel(parcel);
            AIDubbing aIDubbingCreateFromParcel = parcel.readInt() == 0 ? null : AIDubbing.CREATOR.createFromParcel(parcel);
            InlineCaptionModel inlineCaptionModelCreateFromParcel = parcel.readInt() == 0 ? null : InlineCaptionModel.CREATOR.createFromParcel(parcel);
            InlineCaptionExperimentInformation inlineCaptionExperimentInformationCreateFromParcel = parcel.readInt() == 0 ? null : InlineCaptionExperimentInformation.CREATOR.createFromParcel(parcel);
            AutoCutModel autoCutModel = (AutoCutModel) AutoCutModel.CREATOR.createFromParcel(parcel);
            AutoPickModel autoPickModel = (AutoPickModel) AutoPickModel.CREATOR.createFromParcel(parcel);
            AutoCutAnchorModel autoCutAnchorModel = (AutoCutAnchorModel) AutoCutAnchorModel.CREATOR.createFromParcel(parcel);
            ImageAlbumData imageAlbumData2 = (ImageAlbumData) ImageAlbumData.CREATOR.createFromParcel(parcel);
            PhotoModeEditingStage photoModeEditingStage = (PhotoModeEditingStage) PhotoModeEditingStage.CREATOR.createFromParcel(parcel);
            TemplateSchemaData templateSchemaData = (TemplateSchemaData) TemplateSchemaData.CREATOR.createFromParcel(parcel);
            UgcTemplateData ugcTemplateData = (UgcTemplateData) UgcTemplateData.CREATOR.createFromParcel(parcel);
            PhotoModeTemplateData photoModeTemplateData = (PhotoModeTemplateData) PhotoModeTemplateData.CREATOR.createFromParcel(parcel);
            PhotoTemplateInfo photoTemplateInfoCreateFromParcel = parcel.readInt() == 0 ? null : PhotoTemplateInfo.CREATOR.createFromParcel(parcel);
            ImageEffectTemplateReuseData imageEffectTemplateReuseData = (ImageEffectTemplateReuseData) ImageEffectTemplateReuseData.CREATOR.createFromParcel(parcel);
            PUgcTemplateData pUgcTemplateData = (PUgcTemplateData) PUgcTemplateData.CREATOR.createFromParcel(parcel);
            MvModel mvModel = (MvModel) MvModel.CREATOR.createFromParcel(parcel);
            TemplateDynamicSlotModel templateDynamicSlotModelCreateFromParcel = parcel.readInt() == 0 ? null : TemplateDynamicSlotModel.CREATOR.createFromParcel(parcel);
            TemplateData templateData = (TemplateData) TemplateData.CREATOR.createFromParcel(parcel);
            TemplateAnchorData templateAnchorData = (TemplateAnchorData) TemplateAnchorData.CREATOR.createFromParcel(parcel);
            TemplateConsumeData templateConsumeData = (TemplateConsumeData) TemplateConsumeData.CREATOR.createFromParcel(parcel);
            EditPostModel editPostModelCreateFromParcel = parcel.readInt() == 0 ? null : EditPostModel.CREATOR.createFromParcel(parcel);
            Video2StickerModel video2StickerModel = (Video2StickerModel) (parcel.readInt() == 0 ? null : Video2StickerModel.CREATOR.createFromParcel(parcel));
            TrendingUploadModel trendingUploadModel = (TrendingUploadModel) TrendingUploadModel.CREATOR.createFromParcel(parcel);
            HDRModel hDRModel = (HDRModel) HDRModel.CREATOR.createFromParcel(parcel);
            VEBytevc1Model vEBytevc1Model = (VEBytevc1Model) VEBytevc1Model.CREATOR.createFromParcel(parcel);
            CommonMobParamModel commonMobParamModel = (CommonMobParamModel) CommonMobParamModel.CREATOR.createFromParcel(parcel);
            PrivacySettingModel privacySettingModel = (PrivacySettingModel) PrivacySettingModel.CREATOR.createFromParcel(parcel);
            CreatorModel creatorModel = (CreatorModel) CreatorModel.CREATOR.createFromParcel(parcel);
            AnsaPromptModel ansaPromptModel = (AnsaPromptModel) AnsaPromptModel.CREATOR.createFromParcel(parcel);
            ChangeAvatarModel changeAvatarModel = (ChangeAvatarModel) ChangeAvatarModel.CREATOR.createFromParcel(parcel);
            OnThisDayData onThisDayData = (OnThisDayData) OnThisDayData.CREATOR.createFromParcel(parcel);
            CelebrationData celebrationDataCreateFromParcel = parcel.readInt() == 0 ? null : CelebrationData.CREATOR.createFromParcel(parcel);
            MusicShareStoryData musicShareStoryData = (MusicShareStoryData) MusicShareStoryData.CREATOR.createFromParcel(parcel);
            StickerNewEngineModel stickerNewEngineModel = (StickerNewEngineModel) StickerNewEngineModel.CREATOR.createFromParcel(parcel);
            PublishItemTrackModel publishItemTrackModel = (PublishItemTrackModel) (parcel.readInt() == 0 ? null : PublishItemTrackModel.CREATOR.createFromParcel(parcel));
            MagicCombineEffectModel magicCombineEffectModel = (MagicCombineEffectModel) MagicCombineEffectModel.CREATOR.createFromParcel(parcel);
            PaidContentVideoModel paidContentVideoModel = (PaidContentVideoModel) PaidContentVideoModel.CREATOR.createFromParcel(parcel);
            StoryShootModel storyShootModel = (StoryShootModel) StoryShootModel.CREATOR.createFromParcel(parcel);
            StoryEditModel storyEditModel = (StoryEditModel) StoryEditModel.CREATOR.createFromParcel(parcel);
            TTStoryUploadModel tTStoryUploadModel = (TTStoryUploadModel) (parcel.readInt() == 0 ? null : TTStoryUploadModel.CREATOR.createFromParcel(parcel));
            TextPublishUploadModel textPublishUploadModelCreateFromParcel = parcel.readInt() == 0 ? null : TextPublishUploadModel.CREATOR.createFromParcel(parcel);
            CollabInfoModel collabInfoModel = (CollabInfoModel) CollabInfoModel.CREATOR.createFromParcel(parcel);
            StreaksData serializable2 = parcel.readSerializable();
            StorySocialEventStickerModel storySocialEventStickerModel = (StorySocialEventStickerModel) StorySocialEventStickerModel.CREATOR.createFromParcel(parcel);
            ExtractFramesModel serializable3 = parcel.readSerializable();
            SocialModel socialModel = (SocialModel) SocialModel.CREATOR.createFromParcel(parcel);
            CreativeFlowData creativeFlowData = (CreativeFlowData) CreativeFlowData.CREATOR.createFromParcel(parcel);
            CreativeInfo creativeInfo = (CreativeInfo) CreativeInfo.CREATOR.createFromParcel(parcel);
            MicroAppModel microAppModel = (MicroAppModel) parcel.readSerializable();
            AVUploadMiscInfoStruct serializable4 = parcel.readSerializable();
            PoiData poiData = (PoiData) parcel.readSerializable();
            05PE serializable5 = parcel.readSerializable();
            PoiData poiData2 = (PoiData) parcel.readSerializable();
            PoiLynxInfoModel poiLynxInfoModel = (PoiLynxInfoModel) PoiLynxInfoModel.CREATOR.createFromParcel(parcel);
            PoiPostEntryInfoModel poiPostEntryInfoModel = (PoiPostEntryInfoModel) PoiPostEntryInfoModel.CREATOR.createFromParcel(parcel);
            PoiMobParam poiMobParam = (PoiMobParam) parcel.readSerializable();
            GpsConsumingOptModel gpsConsumingOptModel = (GpsConsumingOptModel) GpsConsumingOptModel.CREATOR.createFromParcel(parcel);
            CustomParcelableExtraInfo customParcelableExtraInfo = (CustomParcelableExtraInfo) (parcel.readInt() == 0 ? null : CustomParcelableExtraInfo.CREATOR.createFromParcel(parcel));
            EditorProDraftModel editorProDraftModel = (EditorProDraftModel) EditorProDraftModel.CREATOR.createFromParcel(parcel);
            EditorProSchemeModel editorProSchemeModel = (EditorProSchemeModel) EditorProSchemeModel.CREATOR.createFromParcel(parcel);
            OpenPlatformModel openPlatformModel = (OpenPlatformModel) OpenPlatformModel.CREATOR.createFromParcel(parcel);
            MigrateModel migrateModel = (MigrateModel) MigrateModel.CREATOR.createFromParcel(parcel);
            String string3 = parcel.readString();
            AISelfModel aISelfModel = (AISelfModel) AISelfModel.CREATOR.createFromParcel(parcel);
            RestoreModel restoreModel = (RestoreModel) RestoreModel.CREATOR.createFromParcel(parcel);
            TangramTempModel tangramTempModel = (TangramTempModel) (parcel.readInt() == 0 ? null : TangramTempModel.CREATOR.createFromParcel(parcel));
            TangramPersistenceModel tangramPersistenceModelCreateFromParcel = parcel.readInt() == 0 ? null : TangramPersistenceModel.CREATOR.createFromParcel(parcel);
            GamePoiModel gamePoiModel = (GamePoiModel) GamePoiModel.CREATOR.createFromParcel(parcel);
            ProductRecommendModel productRecommendModel = (ProductRecommendModel) ProductRecommendModel.CREATOR.createFromParcel(parcel);
            AICreateModel aICreateModelCreateFromParcel = parcel.readInt() == 0 ? null : AICreateModel.CREATOR.createFromParcel(parcel);
            LiveRecordModel liveRecordModel = (LiveRecordModel) LiveRecordModel.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(MediaLocationMetaDataModel.CREATOR.createFromParcel(parcel));
                }
            }
            return new CreativeModel(creativeInitialModelCreateFromParcel, eventDataCreateFromParcel, recordDataCreateFromParcel, recordEffectModelCreateFromParcel, loadMusicAndEffectModelCreateFromParcel, recordDowngradeModelCreateFromParcel, reuseSoundAndEffectModelCreateFromParcel, aYMobCacheModelCreateFromParcel, landingModelCreateFromParcel, musicAndTimeModelCreateFromParcel, flashModelCreateFromParcel, beautyModelCreateFromParcel, countDownModelCreateFromParcel, recordMobModelCreateFromParcel, recordTeleprompterModelCreateFromParcel, shootLinkPerfMobModelCreateFromParcel, ctaLayoutSessionModelCreateFromParcel, albumModelCreateFromParcel, greenScreenEffectModelCreateFromParcel, newGreenScreenEffectModel, importModelCreateFromParcel, albumMobModelCreateFromParcel, volumeInfoModelCreateFromParcel, musicVolumeInfoModelCreateFromParcel, soundEffectInfoModelCreateFromParcel, musicBuzModelCreateFromParcel, mdpInfoModelCreateFromParcel, stickPointModelCreateFromParcel, cutSameModelCreateFromParcel, editModelCreateFromParcel, canvasVideoData, editEffectModelCreateFromParcel, editBackSaveModelCreateFromParcel, nLEInfoModelCreateFromParcel, editStickerModelCreateFromParcel, editorProAIGCInfoModelCreateFromParcel, infoStickerModel, parcelable, editVideoEnhanceModelCreateFromParcel, editSaveLocalModelCreateFromParcel, cut2EditTransferModelCreateFromParcel, editPageRestoreActivityModelCreateFromParcel, i, creationTypeModelCreateFromParcel, imageAlbumData, editPhotoModelCreateFromParcel, imageEditModelCreateFromParcel, imagePublishModelCreateFromParcel, imagePublishBackSaveModelCreateFromParcel, soundSyncModel, filterModel, recordFilterModel, filterEventTrackModel, mirrorMode, duetModel, string, string2, i2, stitchModel, mobileEffectsModel2, prePublishStatusModel, postPageModel, followUpPublishTrackerModel, postLandingModel, publishPreviewModel, publishModel, storyPublishNetworkInfo, publishSecureModel, sparkPublishModel, text2ImageModel, publishCustomCoverModel, publishMobParams, parcelable2, draftInfoModel, micDataModel, checkPointModel, loudnessBalanceModel, audioAlgorithmModel, audioVolumeAdjustModel, audioCopyrightDetectModel, voiceConversionModel, reuseAwemeTTSAndVCRefIDsModel, serializable, instantCloneConsumptionModel, mixEditingModel, tTSModel, capcutVcTTSModel, streamVoiceConversionModel, parcelable3, originalSoundModel, parcelable4, tTSStickerModel, audioAECModel, audioLoudnessModel, z, nowsShootModelCreateFromParcel, dMMediaModel, pcsCourseVideoModel, effectDataTransport, parcelable5, schedulePostTimeCreateFromParcel, aIDubbingCreateFromParcel, inlineCaptionModelCreateFromParcel, inlineCaptionExperimentInformationCreateFromParcel, autoCutModel, autoPickModel, autoCutAnchorModel, imageAlbumData2, photoModeEditingStage, templateSchemaData, ugcTemplateData, photoModeTemplateData, photoTemplateInfoCreateFromParcel, imageEffectTemplateReuseData, pUgcTemplateData, mvModel, templateDynamicSlotModelCreateFromParcel, templateData, templateAnchorData, templateConsumeData, editPostModelCreateFromParcel, video2StickerModel, trendingUploadModel, hDRModel, vEBytevc1Model, commonMobParamModel, privacySettingModel, creatorModel, ansaPromptModel, changeAvatarModel, onThisDayData, celebrationDataCreateFromParcel, musicShareStoryData, stickerNewEngineModel, publishItemTrackModel, magicCombineEffectModel, paidContentVideoModel, storyShootModel, storyEditModel, tTStoryUploadModel, textPublishUploadModelCreateFromParcel, collabInfoModel, serializable2, storySocialEventStickerModel, serializable3, socialModel, creativeFlowData, creativeInfo, microAppModel, serializable4, poiData, serializable5, poiData2, poiLynxInfoModel, poiPostEntryInfoModel, poiMobParam, gpsConsumingOptModel, customParcelableExtraInfo, editorProDraftModel, editorProSchemeModel, openPlatformModel, migrateModel, string3, aISelfModel, restoreModel, tangramTempModel, tangramPersistenceModelCreateFromParcel, gamePoiModel, productRecommendModel, aICreateModelCreateFromParcel, liveRecordModel, arrayList, parcel.readString(), parcel.readString(), (PropFromGroupModel) PropFromGroupModel.CREATOR.createFromParcel(parcel), (FeedPropPinModel) FeedPropPinModel.CREATOR.createFromParcel(parcel), (EffectShowModel) EffectShowModel.CREATOR.createFromParcel(parcel), parcel.readString(), (AIGCExtraModel) AIGCExtraModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), (CreatorAppModel) (parcel.readInt() == 0 ? null : CreatorAppModel.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : AIGroupShotTemplateModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : MinisGameModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (AIGCBusinessModelSet) AIGCBusinessModelSet.CREATOR.createFromParcel(parcel), (AIGCWorkflowModel) AIGCWorkflowModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PlayableBusinessModel.CREATOR.createFromParcel(parcel), (NewBackgroundVideoPipelineModel) NewBackgroundVideoPipelineModel.CREATOR.createFromParcel(parcel), (DetailPageRecallDraftModel) DetailPageRecallDraftModel.CREATOR.createFromParcel(parcel), (DraftBoxModel) DraftBoxModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : LivePhotoModel.CREATOR.createFromParcel(parcel), (AIGCOfflineModel) AIGCOfflineModel.CREATOR.createFromParcel(parcel), (AigcMetadataModel) AigcMetadataModel.CREATOR.createFromParcel(parcel), (LandscapeVideoModel) LandscapeVideoModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CameraLayoutModel.CREATOR.createFromParcel(parcel), (FollowReferenceWindowModel) (parcel.readInt() == 0 ? null : FollowReferenceWindowModel.CREATOR.createFromParcel(parcel)), (FollowReferenceWindowMobModel) FollowReferenceWindowMobModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : AIChatGenModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : AIChatEditorConversationContext.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CreationSearchModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : VideoImageSeparateSwitchModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : QuickCreateModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : QuickGridModel.CREATOR.createFromParcel(parcel), parcel.readSerializable(), parcel.readInt() == 0 ? null : DeclarationModel.CREATOR.createFromParcel(parcel), (LiveModel) (parcel.readInt() == 0 ? null : LiveModel.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : PovModel.CREATOR.createFromParcel(parcel), (AlbumOpenApiModel) (parcel.readInt() == 0 ? null : AlbumOpenApiModel.CREATOR.createFromParcel(parcel)), (RecordConflictsModel) RecordConflictsModel.CREATOR.createFromParcel(parcel), (TrendsAttributionModel) TrendsAttributionModel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CreativeModel[] newArray(int i) {
            return new CreativeModel[i];
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hur] */
    static {
        C50850Hum.LIZ(CreativeModel.class, new C50920Hut());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CreativeModel() {
        int i = -1;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        Object[] objArr23 = 0 == true ? 1 : 0;
        Object[] objArr24 = 0 == true ? 1 : 0;
        Object[] objArr25 = 0 == true ? 1 : 0;
        Object[] objArr26 = 0 == true ? 1 : 0;
        Object[] objArr27 = 0 == true ? 1 : 0;
        Object[] objArr28 = 0 == true ? 1 : 0;
        Object[] objArr29 = 0 == true ? 1 : 0;
        Object[] objArr30 = 0 == true ? 1 : 0;
        Object[] objArr31 = 0 == true ? 1 : 0;
        Object[] objArr32 = 0 == true ? 1 : 0;
        Object[] objArr33 = 0 == true ? 1 : 0;
        Object[] objArr34 = 0 == true ? 1 : 0;
        Object[] objArr35 = 0 == true ? 1 : 0;
        Object[] objArr36 = 0 == true ? 1 : 0;
        Object[] objArr37 = 0 == true ? 1 : 0;
        Object[] objArr38 = 0 == true ? 1 : 0;
        Object[] objArr39 = 0 == true ? 1 : 0;
        Object[] objArr40 = 0 == true ? 1 : 0;
        Object[] objArr41 = 0 == true ? 1 : 0;
        Object[] objArr42 = 0 == true ? 1 : 0;
        Object[] objArr43 = 0 == true ? 1 : 0;
        Object[] objArr44 = 0 == true ? 1 : 0;
        Object[] objArr45 = 0 == true ? 1 : 0;
        Object[] objArr46 = 0 == true ? 1 : 0;
        Object[] objArr47 = 0 == true ? 1 : 0;
        Object[] objArr48 = 0 == true ? 1 : 0;
        Object[] objArr49 = 0 == true ? 1 : 0;
        Object[] objArr50 = 0 == true ? 1 : 0;
        Object[] objArr51 = 0 == true ? 1 : 0;
        Object[] objArr52 = 0 == true ? 1 : 0;
        Object[] objArr53 = 0 == true ? 1 : 0;
        Object[] objArr54 = 0 == true ? 1 : 0;
        Object[] objArr55 = 0 == true ? 1 : 0;
        Object[] objArr56 = 0 == true ? 1 : 0;
        Object[] objArr57 = 0 == true ? 1 : 0;
        Object[] objArr58 = 0 == true ? 1 : 0;
        Object[] objArr59 = 0 == true ? 1 : 0;
        Object[] objArr60 = 0 == true ? 1 : 0;
        Object[] objArr61 = 0 == true ? 1 : 0;
        Object[] objArr62 = 0 == true ? 1 : 0;
        Object[] objArr63 = 0 == true ? 1 : 0;
        Object[] objArr64 = 0 == true ? 1 : 0;
        Object[] objArr65 = 0 == true ? 1 : 0;
        Object[] objArr66 = 0 == true ? 1 : 0;
        Object[] objArr67 = 0 == true ? 1 : 0;
        Object[] objArr68 = 0 == true ? 1 : 0;
        Object[] objArr69 = 0 == true ? 1 : 0;
        Object[] objArr70 = 0 == true ? 1 : 0;
        Object[] objArr71 = 0 == true ? 1 : 0;
        Object[] objArr72 = 0 == true ? 1 : 0;
        Object[] objArr73 = 0 == true ? 1 : 0;
        Object[] objArr74 = 0 == true ? 1 : 0;
        Object[] objArr75 = 0 == true ? 1 : 0;
        Object[] objArr76 = 0 == true ? 1 : 0;
        Object[] objArr77 = 0 == true ? 1 : 0;
        Object[] objArr78 = 0 == true ? 1 : 0;
        Object[] objArr79 = 0 == true ? 1 : 0;
        Object[] objArr80 = 0 == true ? 1 : 0;
        Object[] objArr81 = 0 == true ? 1 : 0;
        Object[] objArr82 = 0 == true ? 1 : 0;
        Object[] objArr83 = 0 == true ? 1 : 0;
        Object[] objArr84 = 0 == true ? 1 : 0;
        Object[] objArr85 = 0 == true ? 1 : 0;
        Object[] objArr86 = 0 == true ? 1 : 0;
        Object[] objArr87 = 0 == true ? 1 : 0;
        Object[] objArr88 = 0 == true ? 1 : 0;
        Object[] objArr89 = 0 == true ? 1 : 0;
        Object[] objArr90 = 0 == true ? 1 : 0;
        Object[] objArr91 = 0 == true ? 1 : 0;
        Object[] objArr92 = 0 == true ? 1 : 0;
        Object[] objArr93 = 0 == true ? 1 : 0;
        Object[] objArr94 = 0 == true ? 1 : 0;
        Object[] objArr95 = 0 == true ? 1 : 0;
        Object[] objArr96 = 0 == true ? 1 : 0;
        Object[] objArr97 = 0 == true ? 1 : 0;
        Object[] objArr98 = 0 == true ? 1 : 0;
        Object[] objArr99 = 0 == true ? 1 : 0;
        Object[] objArr100 = 0 == true ? 1 : 0;
        Object[] objArr101 = 0 == true ? 1 : 0;
        Object[] objArr102 = 0 == true ? 1 : 0;
        Object[] objArr103 = 0 == true ? 1 : 0;
        Object[] objArr104 = 0 == true ? 1 : 0;
        Object[] objArr105 = 0 == true ? 1 : 0;
        Object[] objArr106 = 0 == true ? 1 : 0;
        Object[] objArr107 = 0 == true ? 1 : 0;
        Object[] objArr108 = 0 == true ? 1 : 0;
        Object[] objArr109 = 0 == true ? 1 : 0;
        Object[] objArr110 = 0 == true ? 1 : 0;
        Object[] objArr111 = 0 == true ? 1 : 0;
        Object[] objArr112 = 0 == true ? 1 : 0;
        Object[] objArr113 = 0 == true ? 1 : 0;
        Object[] objArr114 = 0 == true ? 1 : 0;
        Object[] objArr115 = 0 == true ? 1 : 0;
        Object[] objArr116 = 0 == true ? 1 : 0;
        Object[] objArr117 = 0 == true ? 1 : 0;
        Object[] objArr118 = 0 == true ? 1 : 0;
        Object[] objArr119 = 0 == true ? 1 : 0;
        Object[] objArr120 = 0 == true ? 1 : 0;
        Object[] objArr121 = 0 == true ? 1 : 0;
        Object[] objArr122 = 0 == true ? 1 : 0;
        Object[] objArr123 = 0 == true ? 1 : 0;
        Object[] objArr124 = 0 == true ? 1 : 0;
        Object[] objArr125 = 0 == true ? 1 : 0;
        Object[] objArr126 = 0 == true ? 1 : 0;
        Object[] objArr127 = 0 == true ? 1 : 0;
        Object[] objArr128 = 0 == true ? 1 : 0;
        Object[] objArr129 = 0 == true ? 1 : 0;
        Object[] objArr130 = 0 == true ? 1 : 0;
        Object[] objArr131 = 0 == true ? 1 : 0;
        Object[] objArr132 = 0 == true ? 1 : 0;
        Object[] objArr133 = 0 == true ? 1 : 0;
        Object[] objArr134 = 0 == true ? 1 : 0;
        Object[] objArr135 = 0 == true ? 1 : 0;
        Object[] objArr136 = 0 == true ? 1 : 0;
        Object[] objArr137 = 0 == true ? 1 : 0;
        Object[] objArr138 = 0 == true ? 1 : 0;
        Object[] objArr139 = 0 == true ? 1 : 0;
        Object[] objArr140 = 0 == true ? 1 : 0;
        Object[] objArr141 = 0 == true ? 1 : 0;
        Object[] objArr142 = 0 == true ? 1 : 0;
        Object[] objArr143 = 0 == true ? 1 : 0;
        Object[] objArr144 = 0 == true ? 1 : 0;
        Object[] objArr145 = 0 == true ? 1 : 0;
        Object[] objArr146 = 0 == true ? 1 : 0;
        Object[] objArr147 = 0 == true ? 1 : 0;
        Object[] objArr148 = 0 == true ? 1 : 0;
        Object[] objArr149 = 0 == true ? 1 : 0;
        Object[] objArr150 = 0 == true ? 1 : 0;
        Object[] objArr151 = 0 == true ? 1 : 0;
        Object[] objArr152 = 0 == true ? 1 : 0;
        Object[] objArr153 = 0 == true ? 1 : 0;
        Object[] objArr154 = 0 == true ? 1 : 0;
        Object[] objArr155 = 0 == true ? 1 : 0;
        Object[] objArr156 = 0 == true ? 1 : 0;
        Object[] objArr157 = 0 == true ? 1 : 0;
        Object[] objArr158 = 0 == true ? 1 : 0;
        Object[] objArr159 = 0 == true ? 1 : 0;
        Object[] objArr160 = 0 == true ? 1 : 0;
        Object[] objArr161 = 0 == true ? 1 : 0;
        Object[] objArr162 = 0 == true ? 1 : 0;
        Object[] objArr163 = 0 == true ? 1 : 0;
        Object[] objArr164 = 0 == true ? 1 : 0;
        Object[] objArr165 = 0 == true ? 1 : 0;
        Object[] objArr166 = 0 == true ? 1 : 0;
        Object[] objArr167 = 0 == true ? 1 : 0;
        Object[] objArr168 = 0 == true ? 1 : 0;
        Object[] objArr169 = 0 == true ? 1 : 0;
        Object[] objArr170 = 0 == true ? 1 : 0;
        Object[] objArr171 = 0 == true ? 1 : 0;
        Object[] objArr172 = 0 == true ? 1 : 0;
        Object[] objArr173 = 0 == true ? 1 : 0;
        Object[] objArr174 = 0 == true ? 1 : 0;
        Object[] objArr175 = 0 == true ? 1 : 0;
        Object[] objArr176 = 0 == true ? 1 : 0;
        Object[] objArr177 = 0 == true ? 1 : 0;
        Object[] objArr178 = 0 == true ? 1 : 0;
        Object[] objArr179 = 0 == true ? 1 : 0;
        Object[] objArr180 = 0 == true ? 1 : 0;
        Object[] objArr181 = 0 == true ? 1 : 0;
        Object[] objArr182 = 0 == true ? 1 : 0;
        Object[] objArr183 = 0 == true ? 1 : 0;
        Object[] objArr184 = 0 == true ? 1 : 0;
        Object[] objArr185 = 0 == true ? 1 : 0;
        Object[] objArr186 = 0 == true ? 1 : 0;
        Object[] objArr187 = 0 == true ? 1 : 0;
        Object[] objArr188 = 0 == true ? 1 : 0;
        Object[] objArr189 = 0 == true ? 1 : 0;
        Object[] objArr190 = 0 == true ? 1 : 0;
        Object[] objArr191 = 0 == true ? 1 : 0;
        Object[] objArr192 = 0 == true ? 1 : 0;
        Object[] objArr193 = 0 == true ? 1 : 0;
        Object[] objArr194 = 0 == true ? 1 : 0;
        Object[] objArr195 = 0 == true ? 1 : 0;
        Object[] objArr196 = 0 == true ? 1 : 0;
        Object[] objArr197 = 0 == true ? 1 : 0;
        Object[] objArr198 = 0 == true ? 1 : 0;
        Object[] objArr199 = 0 == true ? 1 : 0;
        Object[] objArr200 = 0 == true ? 1 : 0;
        Object[] objArr201 = 0 == true ? 1 : 0;
        Object[] objArr202 = 0 == true ? 1 : 0;
        Object[] objArr203 = 0 == true ? 1 : 0;
        Object[] objArr204 = 0 == true ? 1 : 0;
        Object[] objArr205 = 0 == true ? 1 : 0;
        Object[] objArr206 = 0 == true ? 1 : 0;
        Object[] objArr207 = 0 == true ? 1 : 0;
        Object[] objArr208 = 0 == true ? 1 : 0;
        Object[] objArr209 = 0 == true ? 1 : 0;
        Object[] objArr210 = 0 == true ? 1 : 0;
        Object[] objArr211 = 0 == true ? 1 : 0;
        Object[] objArr212 = 0 == true ? 1 : 0;
        Object[] objArr213 = 0 == true ? 1 : 0;
        Object[] objArr214 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, objArr9, objArr10, objArr11, objArr12, objArr13, objArr14, objArr15, objArr16, objArr17, objArr18, objArr19, objArr20, objArr21, objArr22, objArr23, objArr24, objArr25, objArr26, objArr27, objArr28, objArr29, objArr30, objArr31, objArr32, objArr33, objArr34, objArr35, objArr36, objArr37, objArr38, objArr39, objArr40, objArr41, 0, objArr42, objArr43, objArr44, objArr45, objArr46, objArr47, objArr48, objArr49, objArr50, objArr51, objArr52, objArr53, objArr54, objArr55, 0 == true ? 1 : 0, objArr56, objArr57, objArr58, objArr59, objArr60, objArr61, objArr62, objArr63, objArr64, objArr65, objArr66, objArr67, objArr68, objArr69, objArr70, objArr71, objArr72, objArr73, objArr74, objArr75, objArr76, objArr77, objArr78, objArr79, objArr80, objArr81, objArr82, objArr83, objArr84, objArr85, objArr86, objArr87, objArr88, objArr89, objArr90, objArr91, 0 == true ? 1 : 0, objArr92, objArr93, objArr94, objArr95, objArr96, objArr97, objArr98, objArr99, objArr100, objArr101, objArr102, objArr103, objArr104, objArr105, objArr106, objArr107, objArr108, objArr109, objArr110, objArr111, objArr112, objArr113, objArr114, objArr115, objArr116, objArr117, objArr118, objArr119, objArr120, objArr121, objArr122, objArr123, objArr124, objArr125, objArr126, objArr127, objArr128, objArr129, objArr130, objArr131, objArr132, objArr133, objArr134, objArr135, objArr136, objArr137, objArr138, objArr139, objArr140, objArr141, objArr142, objArr143, objArr144, objArr145, objArr146, objArr147, objArr148, objArr149, objArr150, objArr151, objArr152, objArr153, objArr154, objArr155, objArr156, objArr157, objArr158, objArr159, objArr160, objArr161, objArr162, objArr163, objArr164, objArr165, objArr166, objArr167, objArr168, objArr169, objArr170, objArr171, objArr172, objArr173, objArr174, objArr175, objArr176, objArr177, objArr178, objArr179, objArr180, objArr181, objArr182, objArr183, objArr184, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr185, 0 == true ? 1 : 0, objArr186, objArr187, objArr188, objArr189, objArr190, objArr191, objArr192, objArr193, objArr194, objArr195, objArr196, objArr197, objArr198, objArr199, objArr200, objArr201, objArr202, objArr203, objArr204, objArr205, objArr206, objArr207, objArr208, objArr209, objArr210, objArr211, objArr212, objArr213, i, i, i, i, i, i, 268435455, objArr214);
    }

    /* JADX WARN: Type inference failed for: r0v215, types: [X.0G7j] */
    public CreativeModel(CreativeInitialModel creativeInitialModel, EventData eventData, RecordData recordData, RecordEffectModel recordEffectModel, LoadMusicAndEffectModel loadMusicAndEffectModel, RecordDowngradeModel recordDowngradeModel, ReuseSoundAndEffectModel reuseSoundAndEffectModel, AYMobCacheModel aYMobCacheModel, LandingModel landingModel, MusicAndTimeModel musicAndTimeModel, FlashModel flashModel, BeautyModel beautyModel, CountDownModel countDownModel, RecordMobModel recordMobModel, RecordTeleprompterModel recordTeleprompterModel, ShootLinkPerfMobModel shootLinkPerfMobModel, CtaLayoutSessionModel ctaLayoutSessionModel, AlbumModel albumModel, GreenScreenEffectModel greenScreenEffectModel, NewGreenScreenEffectModel newGreenScreenEffectModel, ImportModel importModel, AlbumMobModel albumMobModel, VolumeInfoModel volumeInfoModel, MusicVolumeInfoModel musicVolumeInfoModel, SoundEffectInfoModel soundEffectInfoModel, MusicBuzModel musicBuzModel, MdpInfoModel mdpInfoModel, StickPointModel stickPointModel, CutSameModel cutSameModel, EditModel editModel, CanvasVideoData canvasVideoData, EditEffectModel editEffectModel, EditBackSaveModel editBackSaveModel, NLEInfoModel nLEInfoModel, EditStickerModel editStickerModel, EditorProAIGCInfoModel editorProAIGCInfoModel, InfoStickerModel infoStickerModel, InfoStickerCategoryParams infoStickerCategoryParams, EditVideoEnhanceModel editVideoEnhanceModel, EditSaveLocalModel editSaveLocalModel, Cut2EditTransferModel cut2EditTransferModel, EditPageRestoreActivityModel editPageRestoreActivityModel, int i, CreationTypeModel creationTypeModel, ImageAlbumData imageAlbumData, EditPhotoModel editPhotoModel, ImageEditModel imageEditModel, ImagePublishModel imagePublishModel, ImagePublishBackSaveModel imagePublishBackSaveModel, SoundSyncModel soundSyncModel, FilterModel filterModel, RecordFilterModel recordFilterModel, FilterEventTrackModel filterEventTrackModel, MirrorMode mirrorMode, DuetModel duetModel, String str, String str2, int i2, StitchModel stitchModel, MobileEffectsModel2 mobileEffectsModel2, PrePublishStatusModel prePublishStatusModel, PostPageModel postPageModel, FollowUpPublishTrackerModel followUpPublishTrackerModel, PostLandingModel postLandingModel, PublishPreviewModel publishPreviewModel, PublishModel publishModel, StoryPublishNetworkInfo storyPublishNetworkInfo, PublishSecureModel publishSecureModel, SparkPublishModel sparkPublishModel, Text2ImageModel text2ImageModel, PublishCustomCoverModel publishCustomCoverModel, PublishMobParams publishMobParams, CoverPublishModel coverPublishModel, DraftInfoModel draftInfoModel, MicDataModel micDataModel, CheckPointModel checkPointModel, LoudnessBalanceModel loudnessBalanceModel, AudioAlgorithmModel audioAlgorithmModel, AudioVolumeAdjustModel audioVolumeAdjustModel, AudioCopyrightDetectModel audioCopyrightDetectModel, VoiceConversionModel voiceConversionModel, ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel, TtsVoiceInfo ttsVoiceInfo, InstantCloneConsumptionModel instantCloneConsumptionModel, MixEditingModel mixEditingModel, TTSModel tTSModel, CapcutVcTTSModel capcutVcTTSModel, StreamVoiceConversionModel streamVoiceConversionModel, AudioEffectParam audioEffectParam, OriginalSoundModel originalSoundModel, TTSVoiceModel tTSVoiceModel, TTSStickerModel tTSStickerModel, AudioAECModel audioAECModel, AudioLoudnessModel audioLoudnessModel, boolean z, NowsShootModel nowsShootModel, DMMediaModel dMMediaModel, PcsCourseVideoModel pcsCourseVideoModel, EffectDataTransport effectDataTransport, CommerceToolsModel commerceToolsModel, SchedulePostTime schedulePostTime, AIDubbing aIDubbing, InlineCaptionModel inlineCaptionModel, InlineCaptionExperimentInformation inlineCaptionExperimentInformation, AutoCutModel autoCutModel, AutoPickModel autoPickModel, AutoCutAnchorModel autoCutAnchorModel, ImageAlbumData imageAlbumData2, PhotoModeEditingStage photoModeEditingStage, TemplateSchemaData templateSchemaData, UgcTemplateData ugcTemplateData, PhotoModeTemplateData photoModeTemplateData, PhotoTemplateInfo photoTemplateInfo, ImageEffectTemplateReuseData imageEffectTemplateReuseData, PUgcTemplateData pUgcTemplateData, MvModel mvModel, TemplateDynamicSlotModel templateDynamicSlotModel, TemplateData templateData, TemplateAnchorData templateAnchorData, TemplateConsumeData templateConsumeData, EditPostModel editPostModel, Video2StickerModel video2StickerModel, TrendingUploadModel trendingUploadModel, HDRModel hDRModel, VEBytevc1Model vEBytevc1Model, CommonMobParamModel commonMobParamModel, PrivacySettingModel privacySettingModel, CreatorModel creatorModel, AnsaPromptModel ansaPromptModel, ChangeAvatarModel changeAvatarModel, OnThisDayData onThisDayData, CelebrationData celebrationData, MusicShareStoryData musicShareStoryData, StickerNewEngineModel stickerNewEngineModel, PublishItemTrackModel publishItemTrackModel, MagicCombineEffectModel magicCombineEffectModel, PaidContentVideoModel paidContentVideoModel, StoryShootModel storyShootModel, StoryEditModel storyEditModel, TTStoryUploadModel tTStoryUploadModel, TextPublishUploadModel textPublishUploadModel, CollabInfoModel collabInfoModel, StreaksData streaksData, StorySocialEventStickerModel storySocialEventStickerModel, ExtractFramesModel extractFramesModel, SocialModel socialModel, CreativeFlowData creativeFlowData, CreativeInfo creativeInfo, MicroAppModel microAppModel, AVUploadMiscInfoStruct aVUploadMiscInfoStruct, PoiData poiData, 05PE<PoiData, Integer, String> r155, PoiData poiData2, PoiLynxInfoModel poiLynxInfoModel, PoiPostEntryInfoModel poiPostEntryInfoModel, PoiMobParam poiMobParam, GpsConsumingOptModel gpsConsumingOptModel, CustomParcelableExtraInfo customParcelableExtraInfo, EditorProDraftModel editorProDraftModel, EditorProSchemeModel editorProSchemeModel, OpenPlatformModel openPlatformModel, MigrateModel migrateModel, String str3, AISelfModel aISelfModel, RestoreModel restoreModel, TangramTempModel tangramTempModel, TangramPersistenceModel tangramPersistenceModel, GamePoiModel gamePoiModel, ProductRecommendModel productRecommendModel, AICreateModel aICreateModel, LiveRecordModel liveRecordModel, List<MediaLocationMetaDataModel> list, String str4, String str5, PropFromGroupModel propFromGroupModel, FeedPropPinModel feedPropPinModel, EffectShowModel effectShowModel, String str6, AIGCExtraModel aIGCExtraModel, String str7, String str8, CreatorAppModel creatorAppModel, String str9, String str10, AIGroupShotTemplateModel aIGroupShotTemplateModel, MinisGameModel minisGameModel, String str11, List<String> list2, boolean z2, boolean z3, Integer num, boolean z4, String str12, Integer num2, AIGCBusinessModelSet aIGCBusinessModelSet, AIGCWorkflowModel aIGCWorkflowModel, PlayableBusinessModel playableBusinessModel, NewBackgroundVideoPipelineModel newBackgroundVideoPipelineModel, DetailPageRecallDraftModel detailPageRecallDraftModel, DraftBoxModel draftBoxModel, LivePhotoModel livePhotoModel, AIGCOfflineModel aIGCOfflineModel, AigcMetadataModel aigcMetadataModel, LandscapeVideoModel landscapeVideoModel, CameraLayoutModel cameraLayoutModel, FollowReferenceWindowModel followReferenceWindowModel, FollowReferenceWindowMobModel followReferenceWindowMobModel, AIChatGenModel aIChatGenModel, AIChatEditorConversationContext aIChatEditorConversationContext, CreationSearchModel creationSearchModel, VideoImageSeparateSwitchModel videoImageSeparateSwitchModel, QuickCreateModel quickCreateModel, QuickGridModel quickGridModel, MixStickerInfo mixStickerInfo, DeclarationModel declarationModel, LiveModel liveModel, PovModel povModel, AlbumOpenApiModel albumOpenApiModel, RecordConflictsModel recordConflictsModel, TrendsAttributionModel trendsAttributionModel) {
        this.initialModel = creativeInitialModel;
        this.eventData = eventData;
        this.recordData = recordData;
        this.recordEffectModel = recordEffectModel;
        this.loadMusicAndEffectModel = loadMusicAndEffectModel;
        this.recordDowngradeModel = recordDowngradeModel;
        this.reuseSoundAndEffectModel = reuseSoundAndEffectModel;
        this.ayMobCacheModel = aYMobCacheModel;
        this.landingModel = landingModel;
        this.musicAndTimeModel = musicAndTimeModel;
        this.flashModel = flashModel;
        this.beautyModel = beautyModel;
        this.countDownModel = countDownModel;
        this.recordMobModel = recordMobModel;
        this.recordTeleprompterModel = recordTeleprompterModel;
        this.shootLinkPerfMobModel = shootLinkPerfMobModel;
        this.ctaLayoutSessionModel = ctaLayoutSessionModel;
        this.albumModel = albumModel;
        this.greenScreenEffectModel = greenScreenEffectModel;
        this.newGreenScreenEffectModel = newGreenScreenEffectModel;
        this.importModel = importModel;
        this.albumMobModel = albumMobModel;
        this.volumeInfoModel = volumeInfoModel;
        this.musicVolumeInfoModel = musicVolumeInfoModel;
        this.soundEffectInfoModel = soundEffectInfoModel;
        this.musicBuzModel = musicBuzModel;
        this.mdpInfoModel = mdpInfoModel;
        this.stickPointModel = stickPointModel;
        this.cutSameModel = cutSameModel;
        this.editModel = editModel;
        this.canvasVideoData = canvasVideoData;
        this.editEffectModel = editEffectModel;
        this.editBackSaveModel = editBackSaveModel;
        this.nleInfoModel = nLEInfoModel;
        this.editStickerModel = editStickerModel;
        this.editorProAIGCInfoModel = editorProAIGCInfoModel;
        this.infoStickerModel = infoStickerModel;
        this.infoStickerCategoryParams = infoStickerCategoryParams;
        this.editVideoEnhanceModel = editVideoEnhanceModel;
        this.editSaveLocalModel = editSaveLocalModel;
        this.cut2EditTransferModel = cut2EditTransferModel;
        this.editPageRestoreActivityModel = editPageRestoreActivityModel;
        this.mRestoreType = i;
        this.creationTypeModel = creationTypeModel;
        this.imageAlbumModel = imageAlbumData;
        this.editPhotoModel = editPhotoModel;
        this.imageEditModel = imageEditModel;
        this.imagePublishModel = imagePublishModel;
        this.imagePublishBackSaveModel = imagePublishBackSaveModel;
        this.soundSyncModel = soundSyncModel;
        this.filterModel = filterModel;
        this.recordFilterModel = recordFilterModel;
        this.filterEventTrackModel = filterEventTrackModel;
        this.mirrorMode = mirrorMode;
        this.duetModel = duetModel;
        this.effectEntrancePosition = str;
        this.effectCarouselAction = str2;
        this.effectCarouselIndex = i2;
        this.stitchModel = stitchModel;
        this.mobileEffectsModel2 = mobileEffectsModel2;
        this.prePublishStatusModel = prePublishStatusModel;
        this.postPageModel = postPageModel;
        this.followUpPublishTrackerModel = followUpPublishTrackerModel;
        this.postLandingModel = postLandingModel;
        this.publishPreviewModel = publishPreviewModel;
        this.publishModel = publishModel;
        this.storyPublishNetworkInfo = storyPublishNetworkInfo;
        this.publishSecureModel = publishSecureModel;
        this.sparkPublishModel = sparkPublishModel;
        this.text2ImageModel = text2ImageModel;
        this.publishCustomCoverModel = publishCustomCoverModel;
        this.publishMobParams = publishMobParams;
        this.coverPublishModel = coverPublishModel;
        this.draftInfoModel = draftInfoModel;
        this.micDataModel = micDataModel;
        this.checkPointModel = checkPointModel;
        this.loudnessBalanceModel = loudnessBalanceModel;
        this.audioAlgorithmModel = audioAlgorithmModel;
        this.audioVolumeAdjustModel = audioVolumeAdjustModel;
        this.audioCopyrightDetectModel = audioCopyrightDetectModel;
        this.voiceConversionModel = voiceConversionModel;
        this.reuseAwemeTTSAndVCRefIDsModel = reuseAwemeTTSAndVCRefIDsModel;
        this.ttsVoiceInfo = ttsVoiceInfo;
        this.instantCloneConsumption = instantCloneConsumptionModel;
        this.mixEditingModel = mixEditingModel;
        this.ttsModel = tTSModel;
        this.capcutVcTTSModel = capcutVcTTSModel;
        this.streamVoiceConversionModel = streamVoiceConversionModel;
        this.veAudioEffectParam = audioEffectParam;
        this.originalSoundModel = originalSoundModel;
        this.ttsVoiceModel = tTSVoiceModel;
        this.ttsStickerModel = tTSStickerModel;
        this.audioAECModel = audioAECModel;
        this.audioLoudnessModel = audioLoudnessModel;
        this.ifRecordWithHeadset = z;
        this.nowsShootModel = nowsShootModel;
        this.dmMediaModel = dMMediaModel;
        this.pcsPaidVideoMediaModel = pcsCourseVideoModel;
        this.effectData = effectDataTransport;
        this.commerceModel = commerceToolsModel;
        this.scheduleTime = schedulePostTime;
        this.aiDubbing = aIDubbing;
        this.inlineCaptionModel = inlineCaptionModel;
        this.inlineCaptionExperimentInformation = inlineCaptionExperimentInformation;
        this.autoCutModel = autoCutModel;
        this.autoPickModel = autoPickModel;
        this.autoCutAnchorModel = autoCutAnchorModel;
        this.photoModeAutoCutModel = imageAlbumData2;
        this.photoModeEnterEditingStage = photoModeEditingStage;
        this.templateSchemaData = templateSchemaData;
        this.ugcTemplateData = ugcTemplateData;
        this.photoModeTemplateData = photoModeTemplateData;
        this.photoTemplateInfo = photoTemplateInfo;
        this.imageEffectTemplateData = imageEffectTemplateReuseData;
        this.pugcTemplateData = pUgcTemplateData;
        this.mvModel = mvModel;
        this.templateDynamicSlotModel = templateDynamicSlotModel;
        this.templateData = templateData;
        this.templateAnchorData = templateAnchorData;
        this.templateConsumeData = templateConsumeData;
        this.editPostModel = editPostModel;
        this.video2StickerModel = video2StickerModel;
        this.trendingUploadModel = trendingUploadModel;
        this.hdrModel = hDRModel;
        this.bytevcVC1Model = vEBytevc1Model;
        this.commonMobModel = commonMobParamModel;
        this.privacySettingModel = privacySettingModel;
        this.creatorModel = creatorModel;
        this.ansaPromptModel = ansaPromptModel;
        this.changeAvatarModel = changeAvatarModel;
        this.onThisDayData = onThisDayData;
        this.celebrationData = celebrationData;
        this.musicShareStoryData = musicShareStoryData;
        this.stickerModel = stickerNewEngineModel;
        this.publishItemTrackModel = publishItemTrackModel;
        this.magicCombineEffectModel = magicCombineEffectModel;
        this.paidContentModel = paidContentVideoModel;
        this.storyModel = storyShootModel;
        this.storyEditModel = storyEditModel;
        this.ttStoryUploadModel = tTStoryUploadModel;
        this.textPublishUploadModel = textPublishUploadModel;
        this.collabInfoModel = collabInfoModel;
        this.streaksData = streaksData;
        this.storyEventStickerData = storySocialEventStickerModel;
        this.extractFramesModel = extractFramesModel;
        this.socialModel = socialModel;
        this.creativeFlowData = creativeFlowData;
        this.creativeInfo = creativeInfo;
        this.microAppModel = microAppModel;
        this.uploadMiscInfoStruct = aVUploadMiscInfoStruct;
        this.poiData = poiData;
        this.poiDataFromLynx = r155;
        this.poiPostDataFromSchema = poiData2;
        this.poiLynxInfoModel = poiLynxInfoModel;
        this.poiPostEntryInfoModel = poiPostEntryInfoModel;
        this.poiMobParams = poiMobParam;
        this.gpsConsumingOptModel = gpsConsumingOptModel;
        this.customParcelableExtraInfo = customParcelableExtraInfo;
        this.editorProDraftModel = editorProDraftModel;
        this.editorProSchemeModel = editorProSchemeModel;
        this.openPlatformModel = openPlatformModel;
        this.migrateModel = migrateModel;
        this.enterFromH5Type = str3;
        this.aiSelfModel = aISelfModel;
        this.restoreModel = restoreModel;
        this.tangramTempModel = tangramTempModel;
        this.tangramPersistenceModel = tangramPersistenceModel;
        this.gamePoiModel = gamePoiModel;
        this.productRecommendModel = productRecommendModel;
        this.aiCreateModel = aICreateModel;
        this.liveRecordModel = liveRecordModel;
        this.mediaLocationMetaDataList = list;
        this.productPath = str4;
        this.successFlag = str5;
        this.propFromGroupModel = propFromGroupModel;
        this.feedPropPinModel = feedPropPinModel;
        this.propShowModel = effectShowModel;
        this.failFlag = str6;
        this.aigcExtraModel = aIGCExtraModel;
        this.templateDebugId = str7;
        this.templateDebugType = str8;
        this.creatorAppModel = creatorAppModel;
        this.groupId = str9;
        this.shootEnterFrom = str10;
        this.dmGroupShotTemplateModel = aIGroupShotTemplateModel;
        this.miniGameData = minisGameModel;
        this.asyncFuncList = str11;
        this.asyncTaskIds = list2;
        this.isFromEditTab = z2;
        this.isFromEditTabUpload = z3;
        this.asyncTaskCount = num;
        this.isAsyncTaskFailed = z4;
        this.asyncSource = str12;
        this.asyncStatus = num2;
        this.aigcBusinessModel = aIGCBusinessModelSet;
        this.aigcWorkflowModel = aIGCWorkflowModel;
        this.playableBusinessModel = playableBusinessModel;
        this.newVideoPipelineExtraModel = newBackgroundVideoPipelineModel;
        this.detailPageRecallDraftModel = detailPageRecallDraftModel;
        this.draftBoxModel = draftBoxModel;
        this.livePhotoModel = livePhotoModel;
        this.aigcOfflineModel = aIGCOfflineModel;
        this.aigcMetadataModel = aigcMetadataModel;
        this.landscapeVideoModel = landscapeVideoModel;
        this.cameraLayoutModel = cameraLayoutModel;
        this.followReferenceWindowModel = followReferenceWindowModel;
        this.followReferenceWindowMobModel = followReferenceWindowMobModel;
        this.aiChatGenModel = aIChatGenModel;
        this.aiChatEditorConversationContext = aIChatEditorConversationContext;
        this.creationSearchModel = creationSearchModel;
        this.videoImageSeparateSwitchModel = videoImageSeparateSwitchModel;
        this.quickCreateModel = quickCreateModel;
        this.quickGridModel = quickGridModel;
        this.mixStickerInfo = mixStickerInfo;
        this.declarationModel = declarationModel;
        this.liveModel = liveModel;
        this.povModel = povModel;
        this.albumOpenApiModel = albumOpenApiModel;
        this.recordConflictsModel = recordConflictsModel;
        this.trendsAttributionModel = trendsAttributionModel;
        this.quickPostOnEditPageModel = new 0I3l();
        this.shortcutPublishStatusModel = new 0I3o();
        this.mecReportModel = new 0I3p();
        this.transientPostPageModel = new 0I3r(0);
        this.defaultCameraSpec = -1;
        this.conversionRateTime = -1L;
        this.ffdEventReport = new FFDEventReport(0);
        this.propETGroupModel = new Object() { // from class: X.0G7j

            @0Fll
            public final CopyOnWriteArrayList<06bU> LIZ = new CopyOnWriteArrayList<>();

            @0Fll
            public 0u9H LIZIZ;

            @0Fll
            public 0u9H LIZJ;

            @0Fll
            public boolean LIZLLL;
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v103 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    public /* synthetic */ CreativeModel(CreativeInitialModel creativeInitialModel, EventData eventData, RecordData recordData, RecordEffectModel recordEffectModel, LoadMusicAndEffectModel loadMusicAndEffectModel, RecordDowngradeModel recordDowngradeModel, ReuseSoundAndEffectModel reuseSoundAndEffectModel, AYMobCacheModel aYMobCacheModel, LandingModel landingModel, MusicAndTimeModel musicAndTimeModel, FlashModel flashModel, BeautyModel beautyModel, CountDownModel countDownModel, RecordMobModel recordMobModel, RecordTeleprompterModel recordTeleprompterModel, ShootLinkPerfMobModel shootLinkPerfMobModel, CtaLayoutSessionModel ctaLayoutSessionModel, AlbumModel albumModel, GreenScreenEffectModel greenScreenEffectModel, NewGreenScreenEffectModel newGreenScreenEffectModel, ImportModel importModel, AlbumMobModel albumMobModel, VolumeInfoModel volumeInfoModel, MusicVolumeInfoModel musicVolumeInfoModel, SoundEffectInfoModel soundEffectInfoModel, MusicBuzModel musicBuzModel, MdpInfoModel mdpInfoModel, StickPointModel stickPointModel, CutSameModel cutSameModel, EditModel editModel, CanvasVideoData canvasVideoData, EditEffectModel editEffectModel, EditBackSaveModel editBackSaveModel, NLEInfoModel nLEInfoModel, EditStickerModel editStickerModel, EditorProAIGCInfoModel editorProAIGCInfoModel, InfoStickerModel infoStickerModel, InfoStickerCategoryParams infoStickerCategoryParams, EditVideoEnhanceModel editVideoEnhanceModel, EditSaveLocalModel editSaveLocalModel, Cut2EditTransferModel cut2EditTransferModel, EditPageRestoreActivityModel editPageRestoreActivityModel, int i, CreationTypeModel creationTypeModel, ImageAlbumData imageAlbumData, EditPhotoModel editPhotoModel, ImageEditModel imageEditModel, ImagePublishModel imagePublishModel, ImagePublishBackSaveModel imagePublishBackSaveModel, SoundSyncModel soundSyncModel, FilterModel filterModel, RecordFilterModel recordFilterModel, FilterEventTrackModel filterEventTrackModel, MirrorMode mirrorMode, DuetModel duetModel, String str, String str2, int i2, StitchModel stitchModel, MobileEffectsModel2 mobileEffectsModel2, PrePublishStatusModel prePublishStatusModel, PostPageModel postPageModel, FollowUpPublishTrackerModel followUpPublishTrackerModel, PostLandingModel postLandingModel, PublishPreviewModel publishPreviewModel, PublishModel publishModel, StoryPublishNetworkInfo storyPublishNetworkInfo, PublishSecureModel publishSecureModel, SparkPublishModel sparkPublishModel, Text2ImageModel text2ImageModel, PublishCustomCoverModel publishCustomCoverModel, PublishMobParams publishMobParams, CoverPublishModel coverPublishModel, DraftInfoModel draftInfoModel, MicDataModel micDataModel, CheckPointModel checkPointModel, LoudnessBalanceModel loudnessBalanceModel, AudioAlgorithmModel audioAlgorithmModel, AudioVolumeAdjustModel audioVolumeAdjustModel, AudioCopyrightDetectModel audioCopyrightDetectModel, VoiceConversionModel voiceConversionModel, ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel, TtsVoiceInfo ttsVoiceInfo, InstantCloneConsumptionModel instantCloneConsumptionModel, MixEditingModel mixEditingModel, TTSModel tTSModel, CapcutVcTTSModel capcutVcTTSModel, StreamVoiceConversionModel streamVoiceConversionModel, AudioEffectParam audioEffectParam, OriginalSoundModel originalSoundModel, TTSVoiceModel tTSVoiceModel, TTSStickerModel tTSStickerModel, AudioAECModel audioAECModel, AudioLoudnessModel audioLoudnessModel, boolean z, NowsShootModel nowsShootModel, DMMediaModel dMMediaModel, PcsCourseVideoModel pcsCourseVideoModel, EffectDataTransport effectDataTransport, CommerceToolsModel commerceToolsModel, SchedulePostTime schedulePostTime, AIDubbing aIDubbing, InlineCaptionModel inlineCaptionModel, InlineCaptionExperimentInformation inlineCaptionExperimentInformation, AutoCutModel autoCutModel, AutoPickModel autoPickModel, AutoCutAnchorModel autoCutAnchorModel, ImageAlbumData imageAlbumData2, PhotoModeEditingStage photoModeEditingStage, TemplateSchemaData templateSchemaData, UgcTemplateData ugcTemplateData, PhotoModeTemplateData photoModeTemplateData, PhotoTemplateInfo photoTemplateInfo, ImageEffectTemplateReuseData imageEffectTemplateReuseData, PUgcTemplateData pUgcTemplateData, MvModel mvModel, TemplateDynamicSlotModel templateDynamicSlotModel, TemplateData templateData, TemplateAnchorData templateAnchorData, TemplateConsumeData templateConsumeData, EditPostModel editPostModel, Video2StickerModel video2StickerModel, TrendingUploadModel trendingUploadModel, HDRModel hDRModel, VEBytevc1Model vEBytevc1Model, CommonMobParamModel commonMobParamModel, PrivacySettingModel privacySettingModel, CreatorModel creatorModel, AnsaPromptModel ansaPromptModel, ChangeAvatarModel changeAvatarModel, OnThisDayData onThisDayData, CelebrationData celebrationData, MusicShareStoryData musicShareStoryData, StickerNewEngineModel stickerNewEngineModel, PublishItemTrackModel publishItemTrackModel, MagicCombineEffectModel magicCombineEffectModel, PaidContentVideoModel paidContentVideoModel, StoryShootModel storyShootModel, StoryEditModel storyEditModel, TTStoryUploadModel tTStoryUploadModel, TextPublishUploadModel textPublishUploadModel, CollabInfoModel collabInfoModel, StreaksData streaksData, StorySocialEventStickerModel storySocialEventStickerModel, ExtractFramesModel extractFramesModel, SocialModel socialModel, CreativeFlowData creativeFlowData, CreativeInfo creativeInfo, MicroAppModel microAppModel, AVUploadMiscInfoStruct aVUploadMiscInfoStruct, PoiData poiData, 05PE r581, PoiData poiData2, PoiLynxInfoModel poiLynxInfoModel, PoiPostEntryInfoModel poiPostEntryInfoModel, PoiMobParam poiMobParam, GpsConsumingOptModel gpsConsumingOptModel, CustomParcelableExtraInfo customParcelableExtraInfo, EditorProDraftModel editorProDraftModel, EditorProSchemeModel editorProSchemeModel, OpenPlatformModel openPlatformModel, MigrateModel migrateModel, String str3, AISelfModel aISelfModel, RestoreModel restoreModel, TangramTempModel tangramTempModel, TangramPersistenceModel tangramPersistenceModel, GamePoiModel gamePoiModel, ProductRecommendModel productRecommendModel, AICreateModel aICreateModel, LiveRecordModel liveRecordModel, List list, String str4, String str5, PropFromGroupModel propFromGroupModel, FeedPropPinModel feedPropPinModel, EffectShowModel effectShowModel, String str6, AIGCExtraModel aIGCExtraModel, String str7, String str8, CreatorAppModel creatorAppModel, String str9, String str10, AIGroupShotTemplateModel aIGroupShotTemplateModel, MinisGameModel minisGameModel, String str11, List list2, boolean z2, boolean z3, Integer num, boolean z4, String str12, Integer num2, AIGCBusinessModelSet aIGCBusinessModelSet, AIGCWorkflowModel aIGCWorkflowModel, PlayableBusinessModel playableBusinessModel, NewBackgroundVideoPipelineModel newBackgroundVideoPipelineModel, DetailPageRecallDraftModel detailPageRecallDraftModel, DraftBoxModel draftBoxModel, LivePhotoModel livePhotoModel, AIGCOfflineModel aIGCOfflineModel, AigcMetadataModel aigcMetadataModel, LandscapeVideoModel landscapeVideoModel, CameraLayoutModel cameraLayoutModel, FollowReferenceWindowModel followReferenceWindowModel, FollowReferenceWindowMobModel followReferenceWindowMobModel, AIChatGenModel aIChatGenModel, AIChatEditorConversationContext aIChatEditorConversationContext, CreationSearchModel creationSearchModel, VideoImageSeparateSwitchModel videoImageSeparateSwitchModel, QuickCreateModel quickCreateModel, QuickGridModel quickGridModel, MixStickerInfo mixStickerInfo, DeclarationModel declarationModel, LiveModel liveModel, PovModel povModel, AlbumOpenApiModel albumOpenApiModel, RecordConflictsModel recordConflictsModel, TrendsAttributionModel trendsAttributionModel, int i3, int i4, int i5, int i6, int i7, int i8, int i9, DefaultConstructorMarker defaultConstructorMarker) {
        String str13;
        int i10;
        int i11;
        int i12;
        ?? r1;
        DefaultConstructorMarker defaultConstructorMarker2;
        int i13;
        int i14;
        int i15;
        String str14;
        int i16;
        ParcelableConcurrentSet parcelableConcurrentSet;
        int i17;
        int i18;
        TrendsAttributionModel trendsAttributionModel2 = trendsAttributionModel;
        PovModel povModel2 = povModel;
        LiveModel liveModel2 = liveModel;
        DeclarationModel declarationModel2 = declarationModel;
        MixStickerInfo mixStickerInfo2 = mixStickerInfo;
        QuickGridModel quickGridModel2 = quickGridModel;
        QuickCreateModel quickCreateModel2 = quickCreateModel;
        VideoImageSeparateSwitchModel videoImageSeparateSwitchModel2 = videoImageSeparateSwitchModel;
        CreationSearchModel creationSearchModel2 = creationSearchModel;
        AIChatEditorConversationContext aIChatEditorConversationContext2 = aIChatEditorConversationContext;
        AIChatGenModel aIChatGenModel2 = aIChatGenModel;
        FollowReferenceWindowMobModel followReferenceWindowMobModel2 = followReferenceWindowMobModel;
        FollowReferenceWindowModel followReferenceWindowModel2 = followReferenceWindowModel;
        LivePhotoModel livePhotoModel2 = livePhotoModel;
        DraftBoxModel draftBoxModel2 = draftBoxModel;
        DetailPageRecallDraftModel detailPageRecallDraftModel2 = detailPageRecallDraftModel;
        NewBackgroundVideoPipelineModel newBackgroundVideoPipelineModel2 = newBackgroundVideoPipelineModel;
        PlayableBusinessModel playableBusinessModel2 = playableBusinessModel;
        Integer num3 = num2;
        boolean z5 = z4;
        TextPublishUploadModel textPublishUploadModel2 = textPublishUploadModel;
        boolean z6 = z3;
        TTStoryUploadModel tTStoryUploadModel2 = tTStoryUploadModel;
        String str15 = str11;
        StoryPublishNetworkInfo storyPublishNetworkInfo2 = storyPublishNetworkInfo;
        AIGroupShotTemplateModel aIGroupShotTemplateModel2 = aIGroupShotTemplateModel;
        String str16 = str10;
        CreatorAppModel creatorAppModel2 = creatorAppModel;
        String str17 = str8;
        String str18 = str6;
        FeedPropPinModel feedPropPinModel2 = feedPropPinModel;
        PropFromGroupModel propFromGroupModel2 = propFromGroupModel;
        AICreateModel aICreateModel2 = aICreateModel;
        String str19 = str3;
        MagicCombineEffectModel magicCombineEffectModel2 = magicCombineEffectModel;
        MigrateModel migrateModel2 = migrateModel;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel2 = reuseAwemeTTSAndVCRefIDsModel;
        EditorProSchemeModel editorProSchemeModel2 = editorProSchemeModel;
        DraftInfoModel draftInfoModel2 = draftInfoModel;
        EditorProDraftModel editorProDraftModel2 = editorProDraftModel;
        PostPageModel postPageModel2 = postPageModel;
        PoiData poiData3 = poiData2;
        String str20 = str5;
        PoiData poiData4 = poiData;
        AVUploadMiscInfoStruct aVUploadMiscInfoStruct2 = aVUploadMiscInfoStruct;
        PrePublishStatusModel prePublishStatusModel2 = prePublishStatusModel;
        MicroAppModel microAppModel2 = microAppModel;
        CreativeFlowData creativeFlowData2 = creativeFlowData;
        PaidContentVideoModel paidContentVideoModel2 = paidContentVideoModel;
        PublishItemTrackModel publishItemTrackModel2 = publishItemTrackModel;
        AlbumMobModel albumMobModel2 = albumMobModel;
        String str21 = str4;
        CreativeInfo creativeInfo2 = creativeInfo;
        MobileEffectsModel2 mobileEffectsModel22 = mobileEffectsModel2;
        CelebrationData celebrationData2 = celebrationData;
        LiveRecordModel liveRecordModel2 = liveRecordModel;
        StickerNewEngineModel stickerNewEngineModel2 = stickerNewEngineModel;
        OnThisDayData onThisDayData2 = onThisDayData;
        AnsaPromptModel ansaPromptModel2 = ansaPromptModel;
        GreenScreenEffectModel greenScreenEffectModel2 = greenScreenEffectModel;
        GamePoiModel gamePoiModel2 = gamePoiModel;
        ChangeAvatarModel changeAvatarModel2 = changeAvatarModel;
        CreatorModel creatorModel2 = creatorModel;
        String str22 = str;
        PrivacySettingModel privacySettingModel2 = privacySettingModel;
        PcsCourseVideoModel pcsCourseVideoModel2 = pcsCourseVideoModel;
        CommonMobParamModel commonMobParamModel2 = commonMobParamModel;
        AudioEffectParam audioEffectParam2 = audioEffectParam;
        HDRModel hDRModel2 = hDRModel;
        EditPostModel editPostModel2 = editPostModel;
        DuetModel duetModel2 = duetModel;
        TemplateConsumeData templateConsumeData2 = templateConsumeData;
        CtaLayoutSessionModel ctaLayoutSessionModel2 = ctaLayoutSessionModel;
        RestoreModel restoreModel2 = restoreModel;
        TemplateAnchorData templateAnchorData2 = templateAnchorData;
        TemplateData templateData2 = templateData;
        TemplateDynamicSlotModel templateDynamicSlotModel2 = templateDynamicSlotModel;
        MvModel mvModel2 = mvModel;
        PUgcTemplateData pUgcTemplateData2 = pUgcTemplateData;
        RecordConflictsModel recordConflictsModel2 = recordConflictsModel;
        PhotoModeTemplateData photoModeTemplateData2 = photoModeTemplateData;
        TemplateSchemaData templateSchemaData2 = templateSchemaData;
        StorySocialEventStickerModel storySocialEventStickerModel2 = storySocialEventStickerModel;
        PhotoModeEditingStage photoModeEditingStage2 = photoModeEditingStage;
        Text2ImageModel text2ImageModel2 = text2ImageModel;
        StreaksData streaksData2 = streaksData;
        EventData eventData2 = eventData;
        ImageAlbumData imageAlbumData3 = imageAlbumData2;
        PublishModel publishModel2 = publishModel;
        String str23 = str7;
        InlineCaptionExperimentInformation inlineCaptionExperimentInformation2 = inlineCaptionExperimentInformation;
        AIDubbing aIDubbing2 = aIDubbing;
        VEBytevc1Model vEBytevc1Model2 = vEBytevc1Model;
        SchedulePostTime schedulePostTime2 = schedulePostTime;
        EffectDataTransport effectDataTransport2 = effectDataTransport;
        DMMediaModel dMMediaModel2 = dMMediaModel;
        MusicVolumeInfoModel musicVolumeInfoModel2 = musicVolumeInfoModel;
        NowsShootModel nowsShootModel2 = nowsShootModel;
        TTSVoiceModel tTSVoiceModel2 = tTSVoiceModel;
        ProductRecommendModel productRecommendModel2 = productRecommendModel;
        NewGreenScreenEffectModel newGreenScreenEffectModel2 = newGreenScreenEffectModel;
        OriginalSoundModel originalSoundModel2 = originalSoundModel;
        StreamVoiceConversionModel streamVoiceConversionModel2 = streamVoiceConversionModel;
        BeautyModel beautyModel2 = beautyModel;
        VoiceConversionModel voiceConversionModel2 = voiceConversionModel;
        ImagePublishBackSaveModel imagePublishBackSaveModel2 = imagePublishBackSaveModel;
        AudioCopyrightDetectModel audioCopyrightDetectModel2 = audioCopyrightDetectModel;
        AudioVolumeAdjustModel audioVolumeAdjustModel2 = audioVolumeAdjustModel;
        MicDataModel micDataModel2 = micDataModel;
        CanvasVideoData canvasVideoData2 = canvasVideoData;
        ShootLinkPerfMobModel shootLinkPerfMobModel2 = shootLinkPerfMobModel;
        AISelfModel aISelfModel2 = aISelfModel;
        PhotoTemplateInfo photoTemplateInfo2 = photoTemplateInfo;
        TTSModel tTSModel2 = tTSModel;
        PublishMobParams publishMobParams2 = publishMobParams;
        AutoCutAnchorModel autoCutAnchorModel2 = autoCutAnchorModel;
        AIGCBusinessModelSet aIGCBusinessModelSet2 = aIGCBusinessModelSet;
        SparkPublishModel sparkPublishModel2 = sparkPublishModel;
        PublishSecureModel publishSecureModel2 = publishSecureModel;
        List listLJIIIIZZ = list2;
        RecordDowngradeModel recordDowngradeModel2 = recordDowngradeModel;
        PoiLynxInfoModel poiLynxInfoModel2 = poiLynxInfoModel;
        CreationTypeModel creationTypeModel2 = creationTypeModel;
        ImageAlbumData imageAlbumData4 = imageAlbumData;
        FollowUpPublishTrackerModel followUpPublishTrackerModel2 = followUpPublishTrackerModel;
        ExtractFramesModel extractFramesModel2 = extractFramesModel;
        MusicShareStoryData musicShareStoryData2 = musicShareStoryData;
        String str24 = str2;
        TangramTempModel tangramTempModel2 = tangramTempModel;
        TrendingUploadModel trendingUploadModel2 = trendingUploadModel;
        EditPageRestoreActivityModel editPageRestoreActivityModel2 = editPageRestoreActivityModel;
        AigcMetadataModel aigcMetadataModel2 = aigcMetadataModel;
        FilterEventTrackModel filterEventTrackModel2 = filterEventTrackModel;
        RecordFilterModel recordFilterModel2 = recordFilterModel;
        CommerceToolsModel commerceToolsModel2 = commerceToolsModel;
        RecordTeleprompterModel recordTeleprompterModel2 = recordTeleprompterModel;
        InstantCloneConsumptionModel instantCloneConsumptionModel2 = instantCloneConsumptionModel;
        InlineCaptionModel inlineCaptionModel2 = inlineCaptionModel;
        RecordMobModel recordMobModel2 = recordMobModel;
        FilterModel filterModel2 = filterModel;
        CapcutVcTTSModel capcutVcTTSModel2 = capcutVcTTSModel;
        SoundSyncModel soundSyncModel2 = soundSyncModel;
        CustomParcelableExtraInfo customParcelableExtraInfo2 = customParcelableExtraInfo;
        ImageEditModel imageEditModel2 = imageEditModel;
        AYMobCacheModel aYMobCacheModel2 = aYMobCacheModel;
        LandscapeVideoModel landscapeVideoModel2 = landscapeVideoModel;
        StitchModel stitchModel2 = stitchModel;
        CheckPointModel checkPointModel2 = checkPointModel;
        Cut2EditTransferModel cut2EditTransferModel2 = cut2EditTransferModel;
        InfoStickerCategoryParams infoStickerCategoryParams2 = infoStickerCategoryParams;
        AlbumOpenApiModel albumOpenApiModel2 = albumOpenApiModel;
        CoverPublishModel coverPublishModel2 = coverPublishModel;
        UgcTemplateData ugcTemplateData2 = ugcTemplateData;
        MdpInfoModel mdpInfoModel2 = mdpInfoModel;
        EditStickerModel editStickerModel2 = editStickerModel;
        MixEditingModel mixEditingModel2 = mixEditingModel;
        RecordEffectModel recordEffectModel2 = recordEffectModel;
        EditEffectModel editEffectModel2 = editEffectModel;
        EditVideoEnhanceModel editVideoEnhanceModel2 = editVideoEnhanceModel;
        EditModel editModel2 = editModel;
        PoiPostEntryInfoModel poiPostEntryInfoModel2 = poiPostEntryInfoModel;
        LandingModel landingModel2 = landingModel;
        SoundEffectInfoModel soundEffectInfoModel2 = soundEffectInfoModel;
        EffectShowModel effectShowModel2 = effectShowModel;
        TangramPersistenceModel tangramPersistenceModel2 = tangramPersistenceModel;
        MusicBuzModel musicBuzModel2 = musicBuzModel;
        boolean z7 = z;
        int i19 = i;
        int i20 = i2;
        LoadMusicAndEffectModel loadMusicAndEffectModel2 = loadMusicAndEffectModel;
        AudioAlgorithmModel audioAlgorithmModel2 = audioAlgorithmModel;
        ReuseSoundAndEffectModel reuseSoundAndEffectModel2 = reuseSoundAndEffectModel;
        OpenPlatformModel openPlatformModel2 = openPlatformModel;
        05PE r166 = r581;
        AudioLoudnessModel audioLoudnessModel2 = audioLoudnessModel;
        ImageEffectTemplateReuseData imageEffectTemplateReuseData2 = imageEffectTemplateReuseData;
        MirrorMode mirrorMode2 = mirrorMode;
        VolumeInfoModel volumeInfoModel2 = volumeInfoModel;
        ImportModel importModel2 = importModel;
        StoryShootModel storyShootModel2 = storyShootModel;
        PublishPreviewModel publishPreviewModel2 = publishPreviewModel;
        ImagePublishModel imagePublishModel2 = imagePublishModel;
        InfoStickerModel infoStickerModel2 = infoStickerModel;
        PoiMobParam poiMobParam2 = poiMobParam;
        MusicAndTimeModel musicAndTimeModel2 = musicAndTimeModel;
        NLEInfoModel nLEInfoModel2 = nLEInfoModel;
        Video2StickerModel video2StickerModel2 = video2StickerModel;
        AIGCWorkflowModel aIGCWorkflowModel2 = aIGCWorkflowModel;
        AlbumModel albumModel2 = albumModel;
        TtsVoiceInfo ttsVoiceInfo2 = ttsVoiceInfo;
        TTSStickerModel tTSStickerModel2 = tTSStickerModel;
        CountDownModel countDownModel2 = countDownModel;
        boolean z8 = z2;
        String str25 = str9;
        StoryEditModel storyEditModel2 = storyEditModel;
        CutSameModel cutSameModel2 = cutSameModel;
        String str26 = str12;
        CollabInfoModel collabInfoModel2 = collabInfoModel;
        AutoCutModel autoCutModel2 = autoCutModel;
        MinisGameModel minisGameModel2 = minisGameModel;
        StickPointModel stickPointModel2 = stickPointModel;
        AIGCOfflineModel aIGCOfflineModel2 = aIGCOfflineModel;
        EditSaveLocalModel editSaveLocalModel2 = editSaveLocalModel;
        List arrayList = list;
        SocialModel socialModel2 = socialModel;
        AudioAECModel audioAECModel2 = audioAECModel;
        CameraLayoutModel cameraLayoutModel2 = cameraLayoutModel;
        EditPhotoModel editPhotoModel2 = editPhotoModel;
        AIGCExtraModel aIGCExtraModel2 = aIGCExtraModel;
        PostLandingModel postLandingModel2 = postLandingModel;
        GpsConsumingOptModel gpsConsumingOptModel2 = gpsConsumingOptModel;
        FlashModel flashModel2 = flashModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel2 = editorProAIGCInfoModel;
        PublishCustomCoverModel publishCustomCoverModel2 = publishCustomCoverModel;
        EditBackSaveModel editBackSaveModel2 = editBackSaveModel;
        Integer num4 = num;
        AutoPickModel autoPickModel2 = autoPickModel;
        RecordData recordData2 = recordData;
        LoudnessBalanceModel loudnessBalanceModel2 = loudnessBalanceModel;
        CreativeInitialModel creativeInitialModel2 = (i3 & 1) != 0 ? new CreativeInitialModel(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4194303, 0 == true ? 1 : 0) : creativeInitialModel;
        eventData2 = (i3 & 2) != 0 ? new EventData(null, null, null, null, null, null, 63, null) : eventData2;
        recordData2 = (i3 & 4) != 0 ? new RecordData(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0L, 0.0f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 67108863, 0 == true ? 1 : 0) : recordData2;
        recordEffectModel2 = (i3 & 8) != 0 ? new RecordEffectModel(null, null, null, null, null, false, false, 0, null, null, null, null, 0, false, null, null, null, false, null, false, null, false, 4194303, null) : recordEffectModel2;
        loadMusicAndEffectModel2 = (i3 & 16) != 0 ? new LoadMusicAndEffectModel(0) : loadMusicAndEffectModel2;
        recordDowngradeModel2 = (i3 & 32) != 0 ? new RecordDowngradeModel(false, false, null, null, false, 0, 0, 127, null) : recordDowngradeModel2;
        reuseSoundAndEffectModel2 = (i3 & 64) != 0 ? new ReuseSoundAndEffectModel(null, null, false, 7, null) : reuseSoundAndEffectModel2;
        aYMobCacheModel2 = (i3 & 128) != 0 ? new AYMobCacheModel(null, 1, null) : aYMobCacheModel2;
        landingModel2 = (i3 & 256) != 0 ? new LandingModel(null, null, null, false, false, 31, null) : landingModel2;
        musicAndTimeModel2 = (i3 & 512) != 0 ? null : musicAndTimeModel2;
        flashModel2 = (i3 & 1024) != 0 ? new FlashModel(false, false, null, null, 15, null) : flashModel2;
        beautyModel2 = (i3 & 2048) != 0 ? new BeautyModel(null, null, null, null, null, 0, null, null, 255, null) : beautyModel2;
        if ((i3 & 4096) != 0) {
            str13 = null;
            countDownModel2 = new CountDownModel(null, null, 3, null);
        } else {
            str13 = null;
        }
        recordMobModel2 = (i3 & 8192) != 0 ? new RecordMobModel(str13, 1, str13) : recordMobModel2;
        recordTeleprompterModel2 = (i3 & 16384) != 0 ? new RecordTeleprompterModel(false, false, null, null, null, 0.0f, 0, 127, null) : recordTeleprompterModel2;
        if ((32768 & i3) != 0) {
            i10 = 0;
            shootLinkPerfMobModel2 = new ShootLinkPerfMobModel(0);
        } else {
            i10 = 0;
        }
        ctaLayoutSessionModel2 = (i3 & 65536) != 0 ? new CtaLayoutSessionModel(i10) : ctaLayoutSessionModel2;
        albumModel2 = (131072 & i3) != 0 ? new AlbumModel(null, null, 0, 0, false, null, null, null, null, null, null, 0, 4095, null) : albumModel2;
        greenScreenEffectModel2 = (i3 & 262144) != 0 ? new GreenScreenEffectModel(0, 1, null) : greenScreenEffectModel2;
        if ((524288 & i3) != 0) {
            GreenScreenMaterial greenScreenMaterial = null;
            boolean z9 = false;
            newGreenScreenEffectModel2 = new NewGreenScreenEffectModel(z9, z9, greenScreenMaterial, z9, 15, greenScreenMaterial);
        }
        if ((1048576 & i3) != 0) {
            i11 = 0;
            importModel2 = new ImportModel(0);
        } else {
            i11 = 0;
        }
        albumMobModel2 = (i3 & 2097152) != 0 ? new AlbumMobModel(i11) : albumMobModel2;
        volumeInfoModel2 = (4194304 & i3) != 0 ? new VolumeInfoModel(0.0f, 0.0f, 3, null) : volumeInfoModel2;
        musicVolumeInfoModel2 = (8388608 & i3) != 0 ? new MusicVolumeInfoModel(null, null, 0.0f, 7, null) : musicVolumeInfoModel2;
        if ((16777216 & i3) != 0) {
            List list3 = null;
            boolean z10 = false;
            soundEffectInfoModel2 = new SoundEffectInfoModel(list3, z10, z10, 7, list3);
        }
        if ((33554432 & i3) != 0) {
            float f = 0.0f;
            long j = 0;
            int i21 = -1;
            musicBuzModel2 = new MusicBuzModel(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i21, i21, i21, 2097151, 0 == true ? 1 : 0);
        }
        if ((67108864 & i3) != 0) {
            i12 = 0;
            mdpInfoModel2 = new MdpInfoModel(false, 1, null);
        } else {
            i12 = 0;
        }
        stickPointModel2 = (134217728 & i3) != 0 ? new StickPointModel(i12) : stickPointModel2;
        cutSameModel2 = (268435456 & i3) != 0 ? null : cutSameModel2;
        if ((536870912 & i3) != 0) {
            long j2 = 0;
            editModel2 = new EditModel(null, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, j2, j2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32767, 0 == true ? 1 : 0);
        }
        canvasVideoData2 = (1073741824 & i3) != 0 ? null : canvasVideoData2;
        editEffectModel2 = (i3 & Integer.MIN_VALUE) != 0 ? new EditEffectModel(null, 0 == true ? 1 : 0, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 131071, 0 == true ? 1 : 0) : editEffectModel2;
        editBackSaveModel2 = (i4 & 1) != 0 ? new EditBackSaveModel(false, null, 3, null) : editBackSaveModel2;
        nLEInfoModel2 = (i4 & 2) != 0 ? new NLEInfoModel(null, null, 0, false, null, false, null, 127, null) : nLEInfoModel2;
        if ((i4 & 4) != 0) {
            float f2 = 0.0f;
            editStickerModel2 = new EditStickerModel(false, null, 0 == true ? 1 : 0, f2, f2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511, 0 == true ? 1 : 0);
        }
        editorProAIGCInfoModel2 = (i4 & 8) != 0 ? new EditorProAIGCInfoModel(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127, 0 == true ? 1 : 0) : editorProAIGCInfoModel2;
        infoStickerModel2 = (i4 & 16) != 0 ? null : infoStickerModel2;
        infoStickerCategoryParams2 = (i4 & 32) != 0 ? new InfoStickerCategoryParams() : infoStickerCategoryParams2;
        editVideoEnhanceModel2 = (i4 & 64) != 0 ? new EditVideoEnhanceModel(0) : editVideoEnhanceModel2;
        editSaveLocalModel2 = (i4 & 128) != 0 ? new EditSaveLocalModel(0) : editSaveLocalModel2;
        cut2EditTransferModel2 = (i4 & 256) != 0 ? null : cut2EditTransferModel2;
        editPageRestoreActivityModel2 = (i4 & 512) != 0 ? new EditPageRestoreActivityModel(false, 1, null) : editPageRestoreActivityModel2;
        i19 = (i4 & 1024) != 0 ? 0 : i19;
        creationTypeModel2 = (i4 & 2048) != 0 ? new CreationTypeModel(0) : creationTypeModel2;
        imageAlbumData4 = (i4 & 4096) != 0 ? null : imageAlbumData4;
        if ((i4 & 8192) != 0) {
            r1 = 0;
            editPhotoModel2 = new EditPhotoModel(false, 1, null);
        } else {
            r1 = 0;
        }
        imageEditModel2 = (i4 & 16384) != 0 ? new ImageEditModel(r1, 524287) : imageEditModel2;
        imagePublishModel2 = (32768 & i4) != 0 ? new ImagePublishModel(r1) : imagePublishModel2;
        imagePublishBackSaveModel2 = (i4 & 65536) != 0 ? new ImagePublishBackSaveModel(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8191, 0 == true ? 1 : 0) : imagePublishBackSaveModel2;
        soundSyncModel2 = (131072 & i4) != 0 ? new SoundSyncModel((String) null, 1, (DefaultConstructorMarker) null) : soundSyncModel2;
        filterModel2 = (i4 & 262144) != 0 ? new FilterModel(false, 0, (String) null, (String) null, (String) null, (String) null, 0.0f, (String) null, 255, (DefaultConstructorMarker) null) : filterModel2;
        recordFilterModel2 = (524288 & i4) != 0 ? new RecordFilterModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 4095, (DefaultConstructorMarker) null) : recordFilterModel2;
        filterEventTrackModel2 = (1048576 & i4) != 0 ? new FilterEventTrackModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, 511, (DefaultConstructorMarker) null) : filterEventTrackModel2;
        mirrorMode2 = (i4 & 2097152) != 0 ? new MirrorMode(false, false, 3, (DefaultConstructorMarker) null) : mirrorMode2;
        duetModel2 = (4194304 & i4) != 0 ? new DuetModel((DuetUser) null, (String) null, (String) null, 0, (AIGCInfo) null, (String) null, 0, (String) null, 0, (DuetExtraInfo) null, (String) null, false, (String) null, (String) null, false, (String) null, 65535, (DefaultConstructorMarker) null) : duetModel2;
        str22 = (8388608 & i4) != 0 ? "null" : str22;
        str24 = (16777216 & i4) != 0 ? "" : str24;
        i20 = (33554432 & i4) != 0 ? -1 : i20;
        stitchModel2 = (67108864 & i4) != 0 ? new StitchModel((StitchUser) null, (String) null, (AIGCInfo) null, (StitchParams) null, 15, (DefaultConstructorMarker) null) : stitchModel2;
        mobileEffectsModel22 = (134217728 & i4) != 0 ? new MobileEffectsModel2((List) null, (Map) null, 3, (DefaultConstructorMarker) null) : mobileEffectsModel22;
        prePublishStatusModel2 = (268435456 & i4) != 0 ? new PrePublishStatusModel(0) : prePublishStatusModel2;
        postPageModel2 = (536870912 & i4) != 0 ? new PostPageModel((String) null, (List) null, (List) null, (CaptionModel) null, false, 0, 0, 0L, (String) null, false, (String) null, 0, (String) null, false, (String) null, 0, 0.0f, 0L, (String) null, (Rect) null, (String) null, (String) null, (String) null, false, false, false, (DraftPanelModel) null, (String) null, (DescAutoFillTrackModel) null, (String) null, 0, Integer.MAX_VALUE, (DefaultConstructorMarker) null) : postPageModel2;
        followUpPublishTrackerModel2 = (1073741824 & i4) != 0 ? new FollowUpPublishTrackerModel((String) null, (String) null, false, (String) null, (String) null, (String) null, 63, (DefaultConstructorMarker) null) : followUpPublishTrackerModel2;
        postLandingModel2 = (i4 & Integer.MIN_VALUE) != 0 ? new PostLandingModel(false, 63) : postLandingModel2;
        publishPreviewModel2 = (i5 & 1) != 0 ? new PublishPreviewModel((String) null, 1, (DefaultConstructorMarker) null) : publishPreviewModel2;
        publishModel2 = (i5 & 2) != 0 ? new PublishModel(0, 0, 0, 0, 0, (String) null, 0, (String) null, (CompileProbeResult) null, (AVUploadSaveModel) null, (UploadSpeedInfo) null, (String) null, 4095, (DefaultConstructorMarker) null) : publishModel2;
        storyPublishNetworkInfo2 = (i5 & 4) != 0 ? null : storyPublishNetworkInfo2;
        if ((i5 & 8) != 0) {
            defaultConstructorMarker2 = null;
            i13 = 3;
            publishSecureModel2 = new PublishSecureModel((String) null, (String) null, 3, (DefaultConstructorMarker) null);
        } else {
            defaultConstructorMarker2 = null;
            i13 = 3;
        }
        sparkPublishModel2 = (i5 & 16) != 0 ? new SparkPublishModel(false, false, i13, defaultConstructorMarker2) : sparkPublishModel2;
        text2ImageModel2 = (i5 & 32) != 0 ? new Text2ImageModel((String) null, (List) null, (List) null, (String) null, (String) null, (Float) null, (Integer) null, (List) null, (List) null, (List) null, (String) null, false, (String) null, false, (String) null, false, (String) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Text2ImageSummary) null, (String) null, (Bundle) null, (Bundle) null, false, (String) null, false, (List) null, (Integer) null, (Map) null, false, false, (String) null, false, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (Integer) null, false, false, 0, false, (String) null, false, (String) null, (Text2ImageTtsVoice) null, (String) null, (String) null, (Boolean) null, (String) null, (String) null, (String) null, false, (Text2ImagePoiInfo) null, -1, -1, 1, (DefaultConstructorMarker) null) : text2ImageModel2;
        publishCustomCoverModel2 = (i5 & 64) != 0 ? new PublishCustomCoverModel(0, 0, 0, 0, 0, (String) null, 63, (DefaultConstructorMarker) null) : publishCustomCoverModel2;
        publishMobParams2 = (i5 & 128) != 0 ? new PublishMobParams(0, 0, 0, 0, 0, 0.0d, (List) null, (Map) null, 255, (DefaultConstructorMarker) null) : publishMobParams2;
        coverPublishModel2 = (i5 & 256) != 0 ? new CoverPublishModel((EffectTextModel) null, 0.0f, false, 0, (List) null, (String) null, false, (UploadCustomizeCoverInfo) null, (CopyOnWriteArrayList) null, (CoverPreviewInfo) null, 1023, (DefaultConstructorMarker) null) : coverPublishModel2;
        draftInfoModel2 = (i5 & 512) != 0 ? new DraftInfoModel(false, false, false, 0L, (String) null, false, (String) null, (String) null, 0, 0, 0, (String) null, 0L, 0, false, 0, (String) null, 0L, (String) null, false, false, false, false, 0L, false, 33554431, (DefaultConstructorMarker) null) : draftInfoModel2;
        micDataModel2 = (i5 & 1024) != 0 ? new MicDataModel(0.0f, false, false, false, false, 0, 0, 127, (DefaultConstructorMarker) null) : micDataModel2;
        checkPointModel2 = (i5 & 2048) != 0 ? new CheckPointModel(0) : checkPointModel2;
        loudnessBalanceModel2 = (i5 & 4096) != 0 ? new LoudnessBalanceModel((List) null, 0.0d, 0.0d, (String) null, (Map) null, 31, (DefaultConstructorMarker) null) : loudnessBalanceModel2;
        audioAlgorithmModel2 = (i5 & 8192) != 0 ? new AudioAlgorithmModel(false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 2047, (DefaultConstructorMarker) null) : audioAlgorithmModel2;
        audioVolumeAdjustModel2 = (i5 & 16384) != 0 ? new AudioVolumeAdjustModel(0.0d, 1, (DefaultConstructorMarker) null) : audioVolumeAdjustModel2;
        audioCopyrightDetectModel2 = (32768 & i5) != 0 ? new AudioCopyrightDetectModel(false, false, (String) null, false, (HashMap) null, (HashMap) null, (ArrayList) null, 0, (HashMap) null, false, false, 0L, false, false, (String) null, (Long) null, false, 0L, 262143, (DefaultConstructorMarker) null) : audioCopyrightDetectModel2;
        voiceConversionModel2 = (i5 & 65536) != 0 ? new VoiceConversionModel((String) null, (String) null, (String) null, (List) null, (List) null, false, false, (Set) null, (ArrayList) null, (ArrayList) null, false, 2047, (DefaultConstructorMarker) null) : voiceConversionModel2;
        reuseAwemeTTSAndVCRefIDsModel2 = (131072 & i5) != 0 ? new ReuseAwemeTTSAndVCRefIDsModel((ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, (Boolean) null, 63, (DefaultConstructorMarker) null) : reuseAwemeTTSAndVCRefIDsModel2;
        ttsVoiceInfo2 = (i5 & 262144) != 0 ? new TtsVoiceInfo((String) null, (String) null, (List) null, (List) null, (List) null, 31, (DefaultConstructorMarker) null) : ttsVoiceInfo2;
        instantCloneConsumptionModel2 = (524288 & i5) != 0 ? new InstantCloneConsumptionModel((String) null, (ConsumptionSpeakerInfo) null, 3, (DefaultConstructorMarker) null) : instantCloneConsumptionModel2;
        mixEditingModel2 = (1048576 & i5) != 0 ? new MixEditingModel((SelectedMaterialItem) null, (List) null, (TemplateMobParams) null, (List) null, (String) null, (String) null, (ReusedMusicInfo) null, (String) null, (UploadAssetsParams) null, false, (String) null, false, false, 0, (String) null, (String) null, 65535, (DefaultConstructorMarker) null) : mixEditingModel2;
        tTSModel2 = (i5 & 2097152) != 0 ? new TTSModel((Map) null, 0, (String) null, 7, (DefaultConstructorMarker) null) : tTSModel2;
        capcutVcTTSModel2 = (4194304 & i5) != 0 ? new CapcutVcTTSModel((List) null, (List) null, (ConcurrentHashMap) null, (ConcurrentHashMap) null, 15, (DefaultConstructorMarker) null) : capcutVcTTSModel2;
        streamVoiceConversionModel2 = (8388608 & i5) != 0 ? new StreamVoiceConversionModel((String) null, (String) null, (String) null, (HashMap) null, (String) null, (String) null, false, (String) null, (String) null, false, 1023, (DefaultConstructorMarker) null) : streamVoiceConversionModel2;
        audioEffectParam2 = (16777216 & i5) != 0 ? null : audioEffectParam2;
        originalSoundModel2 = (33554432 & i5) != 0 ? new OriginalSoundModel(0) : originalSoundModel2;
        tTSVoiceModel2 = (67108864 & i5) != 0 ? null : tTSVoiceModel2;
        tTSStickerModel2 = (134217728 & i5) != 0 ? new TTSStickerModel() : tTSStickerModel2;
        if ((268435456 & i5) != 0) {
            i14 = 0;
            audioAECModel2 = new AudioAECModel(0);
        } else {
            i14 = 0;
        }
        audioLoudnessModel2 = (536870912 & i5) != 0 ? new AudioLoudnessModel(i14) : audioLoudnessModel2;
        z7 = (1073741824 & i5) != 0 ? false : z7;
        nowsShootModel2 = (i5 & Integer.MIN_VALUE) != 0 ? null : nowsShootModel2;
        dMMediaModel2 = (i6 & 1) != 0 ? null : dMMediaModel2;
        pcsCourseVideoModel2 = (i6 & 2) != 0 ? null : pcsCourseVideoModel2;
        effectDataTransport2 = (i6 & 4) != 0 ? new EffectDataTransport((String) null, (List) null, (List) null, (List) null, (List) null, (List) null, 63, (DefaultConstructorMarker) null) : effectDataTransport2;
        commerceToolsModel2 = (i6 & 8) != 0 ? new CommerceToolsModel((CommerceToolsTcmModel) null, (Mission) null, (String) null, false, false, (AVChallenge) null, 0, (CommerceToolsStickerContext) null, (CommerceToolsMusicModel) null, (CommerceToolsMusicContext) null, (IBEContext) null, 2047, (DefaultConstructorMarker) null) : commerceToolsModel2;
        schedulePostTime2 = (i6 & 16) != 0 ? null : schedulePostTime2;
        aIDubbing2 = (i6 & 32) != 0 ? null : aIDubbing2;
        inlineCaptionModel2 = (i6 & 64) != 0 ? null : inlineCaptionModel2;
        inlineCaptionExperimentInformation2 = (i6 & 128) != 0 ? null : inlineCaptionExperimentInformation2;
        autoCutModel2 = (i6 & 256) != 0 ? new AutoCutModel((List) null, (List) null, (List) null, (String) null, 0, 0, false, false, (List) null, (String) null, (String) null, (AutoCutSoundSyncModel) null, 0, 0, false, (AutoCutAsyncRenderModel) null, (String) null, (List) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (String) null, 0, (Long) null, false, (String) null, 0, 0, (HashSet) null, false, false, (ReusedMusicInfo) null, (Set) null, (HashMap) null, (HashMap) null, (String) null, (String) null, -1, 127, (DefaultConstructorMarker) null) : autoCutModel2;
        autoPickModel2 = (i6 & 512) != 0 ? new AutoPickModel((List) null, (String) null, (String) null, (String) null, false, (String) null, false, false, 0, false, (List) null, 0, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, 4194303, (DefaultConstructorMarker) null) : autoPickModel2;
        autoCutAnchorModel2 = (i6 & 1024) != 0 ? new AutoCutAnchorModel((String) null, 0, (String) null, (MusicInfo) null, (MusicInfo) null, (MusicBuzModel) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, 0, (String) null, (String) null, 262143, (DefaultConstructorMarker) null) : autoCutAnchorModel2;
        imageAlbumData3 = (i6 & 2048) != 0 ? new ImageAlbumData((List) null, 0, false, (ImageSurfaceData) null, 0, 0, (ImageStickerInfoNewEngine) null, (ArrayList) null, (Boolean) null, (ImageUiBusinessData) null, false, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8388607, (DefaultConstructorMarker) null) : imageAlbumData3;
        photoModeEditingStage2 = (i6 & 4096) != 0 ? new PhotoModeEditingStage((0ILx) null, (0IAY) null, false, false, false, 31, (DefaultConstructorMarker) null) : photoModeEditingStage2;
        templateSchemaData2 = (i6 & 8192) != 0 ? new TemplateSchemaData((String) null, (String) null, (String) null, (String) null, (String) null, false, 63, (DefaultConstructorMarker) null) : templateSchemaData2;
        ugcTemplateData2 = (i6 & 16384) != 0 ? new UgcTemplateData(false, false, (Integer) null, (String) null, (Boolean) null, (String) null, (AnchorCommonStruct) null, (String) null, (String) null, false, false, (String) null, false, false, (TemplateComplexity) null, (MusicInfo) null, (MusicInfo) null, (String) null, (String) null, (MDPRecommendTemplateInfo) null, 1048575, (DefaultConstructorMarker) null) : ugcTemplateData2;
        photoModeTemplateData2 = (32768 & i6) != 0 ? new PhotoModeTemplateData((AnchorCommonStruct) null, (String) null, false, (Boolean) null, false, false, (String) null, (NLETemplateData) null, false, 511, (DefaultConstructorMarker) null) : photoModeTemplateData2;
        photoTemplateInfo2 = (i6 & 65536) != 0 ? null : photoTemplateInfo2;
        imageEffectTemplateReuseData2 = (131072 & i6) != 0 ? new ImageEffectTemplateReuseData((String) null, false, (PhotoTemplateAsset) null, 7, (DefaultConstructorMarker) null) : imageEffectTemplateReuseData2;
        pUgcTemplateData2 = (i6 & 262144) != 0 ? new PUgcTemplateData((String) null, false, (List) null, (List) null, (String) null, 0, (List) null, false, (Set) null, (Set) null, false, false, (List) null, (List) null, (Set) null, (TemplateCompareData) null, false, 0.0f, false, (String) null, 0, (String) null, 0, false, 0, (Integer) null, (List) null, 0, (String) null, false, 0, 0, 0, 0, 0, (String) null, (Set) null, (Set) null, (String) null, -1, 127, (DefaultConstructorMarker) null) : pUgcTemplateData2;
        mvModel2 = (524288 & i6) != 0 ? new MvModel((String) null, 0, (String) null, (String) null, (String) null, 0, (String) null, 0, false, (String) null, false, (TemplateTabSearchModel) null, (MvCreateVideoData) null, false, false, false, 65535, (DefaultConstructorMarker) null) : mvModel2;
        templateDynamicSlotModel2 = (1048576 & i6) != 0 ? null : templateDynamicSlotModel2;
        templateData2 = (i6 & 2097152) != 0 ? new TemplateData((Integer) null, (String) null, (String) null, (CameraSlotModel) null, (String) null, 31, (DefaultConstructorMarker) null) : templateData2;
        templateAnchorData2 = (4194304 & i6) != 0 ? new TemplateAnchorData((Boolean) null, false, (String) null, (String) null, 15, (DefaultConstructorMarker) null) : templateAnchorData2;
        templateConsumeData2 = (8388608 & i6) != 0 ? new TemplateConsumeData((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, false, (HashMap) null, (String) null, (String) null, 8191, (DefaultConstructorMarker) null) : templateConsumeData2;
        editPostModel2 = (16777216 & i6) != 0 ? null : editPostModel2;
        video2StickerModel2 = (33554432 & i6) != 0 ? null : video2StickerModel2;
        trendingUploadModel2 = (67108864 & i6) != 0 ? new TrendingUploadModel((String) null, (String) null, 0, (VideoTrendingTopic) null, 15, (DefaultConstructorMarker) null) : trendingUploadModel2;
        if ((134217728 & i6) != 0) {
            i15 = 0;
            hDRModel2 = new HDRModel(0);
        } else {
            i15 = 0;
        }
        vEBytevc1Model2 = (268435456 & i6) != 0 ? new VEBytevc1Model(i15) : vEBytevc1Model2;
        commonMobParamModel2 = (536870912 & i6) != 0 ? new CommonMobParamModel((String) null, false, (String) null, false, (String) null, false, false, false, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (EditDescMobModel) null, (List) null, (Boolean) null, false, 0L, 0, 0, 0, 0, (EditPageFunctionTracking) null, 0, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, -1, 31, (DefaultConstructorMarker) null) : commonMobParamModel2;
        privacySettingModel2 = (1073741824 & i6) != 0 ? new PrivacySettingModel(0, 0, 0, 0, 0, 0, false, (CMPreviewInfo) null, (AIGCInfo) null, false, (ContentCheckInfo) null, (String) null, 0, (String) null, (List) null, false, (List) null, (AIGCSafetyConfig) null, 262143, (DefaultConstructorMarker) null) : privacySettingModel2;
        creatorModel2 = (i6 & Integer.MIN_VALUE) != 0 ? new CreatorModel(0L, 1, (DefaultConstructorMarker) null) : creatorModel2;
        ansaPromptModel2 = (i7 & 1) != 0 ? new AnsaPromptModel(0) : ansaPromptModel2;
        changeAvatarModel2 = (i7 & 2) != 0 ? new ChangeAvatarModel(false, false, false, (String) null, (String) null, false, false, (String) null, (AvatarUpdateInfoStruct) null, (SocialAvatarUpdateInfoStruct) null, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, 4194303, (DefaultConstructorMarker) null) : changeAvatarModel2;
        onThisDayData2 = (i7 & 4) != 0 ? new OnThisDayData(false, 0, 0, (String) null, 0L, (List) null, false, 0, (String) null, 0, 0, 0, (ArrayList) null, 0, 0L, false, false, false, 0, (ArrayList) null, false, (Boolean) null, (List) null, (String) null, (String) null, 33554431, (DefaultConstructorMarker) null) : onThisDayData2;
        celebrationData2 = (i7 & 8) != 0 ? null : celebrationData2;
        musicShareStoryData2 = (i7 & 16) != 0 ? new MusicShareStoryData((String) null, (Effect) null, 0, 0, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (LyricStickerStruct) null, 0L, 8191, (DefaultConstructorMarker) null) : musicShareStoryData2;
        stickerNewEngineModel2 = (i7 & 32) != 0 ? new StickerNewEngineModel((List) null, (List) null, (Long) null, (List) null, false, (Integer) null, (String) null, (List) null, (List) null, (List) null, (List) null, (List) null, (String) null, false, false, (List) null, (Boolean) null, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, 0, false, (MemeSoundMusicParam) null, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (List) null, (List) null, (List) null, false, (List) null, (List) null, (List) null, (List) null, (Boolean) null, (Boolean) null, false, (String) null, false, (String) null, false, -1, 1048575, (DefaultConstructorMarker) null) : stickerNewEngineModel2;
        publishItemTrackModel2 = (i7 & 64) != 0 ? null : publishItemTrackModel2;
        magicCombineEffectModel2 = (i7 & 128) != 0 ? new MagicCombineEffectModel((List) null, (TaskInfoInCreativeModel) null, 3, (DefaultConstructorMarker) null) : magicCombineEffectModel2;
        paidContentVideoModel2 = (i7 & 256) != 0 ? new PaidContentVideoModel((String) null, (String) null, (String) null, (String) null, (String) null, 31, (DefaultConstructorMarker) null) : paidContentVideoModel2;
        storyShootModel2 = (i7 & 512) != 0 ? new StoryShootModel((String) null, (String) null, (String) null, false, false, (Integer) null, (StoryBackgroundMediaModel) null, (List) null, 0, 0, 0, 0, 0, false, 0, 0.0f, false, (String) null, false, (String) null, (String) null, (StoryNoteInfoModel) null, (StoryLivePhotoMode) null, false, false, (StoryUploadPageEntranceType) null, (String) null, 0, false, false, 0L, (String) null, (StoryAlbumEditStageTimingModel) null, -1, 1, (DefaultConstructorMarker) null) : storyShootModel2;
        storyEditModel2 = (i7 & 1024) != 0 ? new StoryEditModel(0) : storyEditModel2;
        tTStoryUploadModel2 = (i7 & 2048) != 0 ? null : tTStoryUploadModel2;
        textPublishUploadModel2 = (i7 & 4096) != 0 ? null : textPublishUploadModel2;
        collabInfoModel2 = (i7 & 8192) != 0 ? new CollabInfoModel((List) null, 1, (DefaultConstructorMarker) null) : collabInfoModel2;
        streaksData2 = (i7 & 16384) != 0 ? new StreaksData((String) null, (String) null, false, false, 0, (String) null, 0, 0, (StoryStreakUser) null, (StoryStreakStickerState) null, (String) null, (String) null, (String) null, (String) null, false, false, 0, 131071, (DefaultConstructorMarker) null) : streaksData2;
        storySocialEventStickerModel2 = (32768 & i7) != 0 ? new StorySocialEventStickerModel(false, 0, new StoryCommonStickerModel(720, 1280, (SocialStickerMetaData) null, "", new ArrayList(), new ArrayList(), false, (String) null), (StoryStreakModel) null, (StoryAnniversaryStickerModel) null, (StoryRemixInfo) null, new StorySocialEventStickerMobParam("", "", ""), 0) : storySocialEventStickerModel2;
        extractFramesModel2 = (i7 & 65536) != 0 ? null : extractFramesModel2;
        socialModel2 = (131072 & i7) != 0 ? new SocialModel((ArrayList) null, 0, 0, (String) null, 15, (DefaultConstructorMarker) null) : socialModel2;
        creativeFlowData2 = (i7 & 262144) != 0 ? new CreativeFlowData((String) null, (ShootExtraData) null, (HashMap) null, (FlowDataMusicInfo) null, (HashMap) null, (AnchorTransData) null, (AutoSelectedAnchorInfos) null, (ShareKitPanel) null, (CreativeDurationExtra) null, (EditorProModel) null, (NLEEditModel) null, false, (String) null, (List) null, (PublishConfig) null, 32767, (DefaultConstructorMarker) null) : creativeFlowData2;
        creativeInfo2 = (524288 & i7) != 0 ? new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null) : creativeInfo2;
        microAppModel2 = (1048576 & i7) != 0 ? null : microAppModel2;
        aVUploadMiscInfoStruct2 = (i7 & 2097152) != 0 ? null : aVUploadMiscInfoStruct2;
        poiData4 = (4194304 & i7) != 0 ? null : poiData4;
        r166 = (8388608 & i7) != 0 ? null : r166;
        poiData3 = (16777216 & i7) != 0 ? null : poiData3;
        if ((33554432 & i7) != 0) {
            str14 = null;
            poiLynxInfoModel2 = new PoiLynxInfoModel((String) null, (String) null, 3, (DefaultConstructorMarker) null);
        } else {
            str14 = null;
        }
        poiPostEntryInfoModel2 = (67108864 & i7) != 0 ? new PoiPostEntryInfoModel(str14, 1, str14) : poiPostEntryInfoModel2;
        poiMobParam2 = (134217728 & i7) != 0 ? null : poiMobParam2;
        gpsConsumingOptModel2 = (268435456 & i7) != 0 ? new GpsConsumingOptModel(0) : gpsConsumingOptModel2;
        customParcelableExtraInfo2 = (536870912 & i7) != 0 ? null : customParcelableExtraInfo2;
        editorProDraftModel2 = (1073741824 & i7) != 0 ? new EditorProDraftModel((String) null, (CopyOnWriteArraySet) null, (CopyOnWriteArraySet) null, (CopyOnWriteArraySet) null, (CopyOnWriteArrayList) null, (MusicBuzModel) null, (EditorProAIGCInfoModel) null, (MagicCombineEffectModel) null, (String) null, false, (ConcurrentHashMap) null, 0, (MvCreateVideoData) null, false, false, (String) null, false, false, false, false, 1048575, (DefaultConstructorMarker) null) : editorProDraftModel2;
        editorProSchemeModel2 = (i7 & Integer.MIN_VALUE) != 0 ? new EditorProSchemeModel((String) null, (EPAnchorData) null, false, (String) null, 15, (DefaultConstructorMarker) null) : editorProSchemeModel2;
        openPlatformModel2 = (i8 & 1) != 0 ? new OpenPlatformModel((String) null, (String) null, (String) null, (String) null, 15, (DefaultConstructorMarker) null) : openPlatformModel2;
        migrateModel2 = (i8 & 2) != 0 ? new MigrateModel(false, 1, (DefaultConstructorMarker) null) : migrateModel2;
        str19 = (i8 & 4) != 0 ? "" : str19;
        aISelfModel2 = (i8 & 8) != 0 ? new AISelfModel(false, 0, (Integer) null, (Integer) null, (String) null, false, (ModelPictureUploadedResultWrapper) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, 0, (String) null, (String) null, (String) null, (List) null, 0, (String) null, (String) null, (String) null, (String) null, (List) null, false, 33554431, (DefaultConstructorMarker) null) : aISelfModel2;
        restoreModel2 = (i8 & 16) != 0 ? new RestoreModel(0) : restoreModel2;
        tangramTempModel2 = (i8 & 32) != 0 ? null : tangramTempModel2;
        tangramPersistenceModel2 = (i8 & 64) != 0 ? null : tangramPersistenceModel2;
        if ((i8 & 128) != 0) {
            i16 = 3;
            gamePoiModel2 = new GamePoiModel((String) null, (String) null, 3, (DefaultConstructorMarker) null);
        } else {
            i16 = 3;
        }
        productRecommendModel2 = (i8 & 256) != 0 ? new ProductRecommendModel((String) null, (List) null, i16, (DefaultConstructorMarker) null) : productRecommendModel2;
        aICreateModel2 = (i8 & 512) != 0 ? null : aICreateModel2;
        liveRecordModel2 = (i8 & 1024) != 0 ? new LiveRecordModel((List) null, 1, (DefaultConstructorMarker) null) : liveRecordModel2;
        arrayList = (i8 & 2048) != 0 ? new ArrayList() : arrayList;
        str21 = (i8 & 4096) != 0 ? null : str21;
        str20 = (i8 & 8192) != 0 ? null : str20;
        propFromGroupModel2 = (i8 & 16384) != 0 ? new PropFromGroupModel((String) null, (String) null, (String) null, (String) null, 15, (DefaultConstructorMarker) null) : propFromGroupModel2;
        if ((32768 & i8) != 0) {
            parcelableConcurrentSet = null;
            i17 = 1;
            feedPropPinModel2 = new FeedPropPinModel((String) null, 1, (DefaultConstructorMarker) null);
        } else {
            parcelableConcurrentSet = null;
            i17 = 1;
        }
        effectShowModel2 = (i8 & 65536) != 0 ? new EffectShowModel(parcelableConcurrentSet, i17, parcelableConcurrentSet) : effectShowModel2;
        str18 = (131072 & i8) != 0 ? null : str18;
        aIGCExtraModel2 = (i8 & 262144) != 0 ? new AIGCExtraModel((List) null, (List) null, false, (List) null, (String) null, false, (List) null, 127, (DefaultConstructorMarker) null) : aIGCExtraModel2;
        str23 = (524288 & i8) != 0 ? null : str23;
        str17 = (1048576 & i8) != 0 ? null : str17;
        creatorAppModel2 = (i8 & 2097152) != 0 ? null : creatorAppModel2;
        str25 = (4194304 & i8) != 0 ? null : str25;
        str16 = (8388608 & i8) != 0 ? null : str16;
        aIGroupShotTemplateModel2 = (16777216 & i8) != 0 ? null : aIGroupShotTemplateModel2;
        minisGameModel2 = (33554432 & i8) != 0 ? null : minisGameModel2;
        str15 = (67108864 & i8) != 0 ? null : str15;
        listLJIIIIZZ = (134217728 & i8) != 0 ? 0304.LJIIIIZZ() : listLJIIIIZZ;
        z8 = (268435456 & i8) != 0 ? false : z8;
        z6 = (536870912 & i8) != 0 ? false : z6;
        num4 = (1073741824 & i8) != 0 ? null : num4;
        z5 = (i8 & Integer.MIN_VALUE) != 0 ? false : z5;
        str26 = (i9 & 1) != 0 ? null : str26;
        num3 = (i9 & 2) != 0 ? null : num3;
        aIGCBusinessModelSet2 = (i9 & 4) != 0 ? new AIGCBusinessModelSet((AITheaterModel) null, (AIRemixModel) null, (AiChatEditModel) null, (AIPortraitModel) null, 15, (DefaultConstructorMarker) null) : aIGCBusinessModelSet2;
        aIGCWorkflowModel2 = (i9 & 8) != 0 ? new AIGCWorkflowModel(false, false, 3, (DefaultConstructorMarker) null) : aIGCWorkflowModel2;
        playableBusinessModel2 = (i9 & 16) != 0 ? null : playableBusinessModel2;
        if ((i9 & 32) != 0) {
            i18 = 0;
            newBackgroundVideoPipelineModel2 = new NewBackgroundVideoPipelineModel(0);
        } else {
            i18 = 0;
        }
        this(creativeInitialModel2, eventData2, recordData2, recordEffectModel2, loadMusicAndEffectModel2, recordDowngradeModel2, reuseSoundAndEffectModel2, aYMobCacheModel2, landingModel2, musicAndTimeModel2, flashModel2, beautyModel2, countDownModel2, recordMobModel2, recordTeleprompterModel2, shootLinkPerfMobModel2, ctaLayoutSessionModel2, albumModel2, greenScreenEffectModel2, newGreenScreenEffectModel2, importModel2, albumMobModel2, volumeInfoModel2, musicVolumeInfoModel2, soundEffectInfoModel2, musicBuzModel2, mdpInfoModel2, stickPointModel2, cutSameModel2, editModel2, canvasVideoData2, editEffectModel2, editBackSaveModel2, nLEInfoModel2, editStickerModel2, editorProAIGCInfoModel2, infoStickerModel2, infoStickerCategoryParams2, editVideoEnhanceModel2, editSaveLocalModel2, cut2EditTransferModel2, editPageRestoreActivityModel2, i19, creationTypeModel2, imageAlbumData4, editPhotoModel2, imageEditModel2, imagePublishModel2, imagePublishBackSaveModel2, soundSyncModel2, filterModel2, recordFilterModel2, filterEventTrackModel2, mirrorMode2, duetModel2, str22, str24, i20, stitchModel2, mobileEffectsModel22, prePublishStatusModel2, postPageModel2, followUpPublishTrackerModel2, postLandingModel2, publishPreviewModel2, publishModel2, storyPublishNetworkInfo2, publishSecureModel2, sparkPublishModel2, text2ImageModel2, publishCustomCoverModel2, publishMobParams2, coverPublishModel2, draftInfoModel2, micDataModel2, checkPointModel2, loudnessBalanceModel2, audioAlgorithmModel2, audioVolumeAdjustModel2, audioCopyrightDetectModel2, voiceConversionModel2, reuseAwemeTTSAndVCRefIDsModel2, ttsVoiceInfo2, instantCloneConsumptionModel2, mixEditingModel2, tTSModel2, capcutVcTTSModel2, streamVoiceConversionModel2, audioEffectParam2, originalSoundModel2, tTSVoiceModel2, tTSStickerModel2, audioAECModel2, audioLoudnessModel2, z7, nowsShootModel2, dMMediaModel2, pcsCourseVideoModel2, effectDataTransport2, commerceToolsModel2, schedulePostTime2, aIDubbing2, inlineCaptionModel2, inlineCaptionExperimentInformation2, autoCutModel2, autoPickModel2, autoCutAnchorModel2, imageAlbumData3, photoModeEditingStage2, templateSchemaData2, ugcTemplateData2, photoModeTemplateData2, photoTemplateInfo2, imageEffectTemplateReuseData2, pUgcTemplateData2, mvModel2, templateDynamicSlotModel2, templateData2, templateAnchorData2, templateConsumeData2, editPostModel2, video2StickerModel2, trendingUploadModel2, hDRModel2, vEBytevc1Model2, commonMobParamModel2, privacySettingModel2, creatorModel2, ansaPromptModel2, changeAvatarModel2, onThisDayData2, celebrationData2, musicShareStoryData2, stickerNewEngineModel2, publishItemTrackModel2, magicCombineEffectModel2, paidContentVideoModel2, storyShootModel2, storyEditModel2, tTStoryUploadModel2, textPublishUploadModel2, collabInfoModel2, streaksData2, storySocialEventStickerModel2, extractFramesModel2, socialModel2, creativeFlowData2, creativeInfo2, microAppModel2, aVUploadMiscInfoStruct2, poiData4, r166, poiData3, poiLynxInfoModel2, poiPostEntryInfoModel2, poiMobParam2, gpsConsumingOptModel2, customParcelableExtraInfo2, editorProDraftModel2, editorProSchemeModel2, openPlatformModel2, migrateModel2, str19, aISelfModel2, restoreModel2, tangramTempModel2, tangramPersistenceModel2, gamePoiModel2, productRecommendModel2, aICreateModel2, liveRecordModel2, arrayList, str21, str20, propFromGroupModel2, feedPropPinModel2, effectShowModel2, str18, aIGCExtraModel2, str23, str17, creatorAppModel2, str25, str16, aIGroupShotTemplateModel2, minisGameModel2, str15, listLJIIIIZZ, z8, z6, num4, z5, str26, num3, aIGCBusinessModelSet2, aIGCWorkflowModel2, playableBusinessModel2, newBackgroundVideoPipelineModel2, (i9 & 64) != 0 ? new DetailPageRecallDraftModel(i18) : detailPageRecallDraftModel2, (i9 & 128) != 0 ? new DraftBoxModel((String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, 127, (DefaultConstructorMarker) null) : draftBoxModel2, (i9 & 256) != 0 ? null : livePhotoModel2, (i9 & 512) != 0 ? new AIGCOfflineModel(false, false, false, (List) null, (List) null, (String) null, (String) null, (String) null, 0, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (StickerInfo) null, (String) null, (String) null, 0L, 0, (String) null, (String) null, 0, (String) null, false, (String) null, false, false, (MediaModel) null, false, 0, (String) null, (String) null, (AIGCOfflinePayData) null, 0, -1, 524287, (DefaultConstructorMarker) null) : aIGCOfflineModel2, (i9 & 1024) != 0 ? new AigcMetadataModel(false, false, (String) null, (String) null, 15, (DefaultConstructorMarker) null) : aigcMetadataModel2, (i9 & 2048) != 0 ? new LandscapeVideoModel(0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 511, (DefaultConstructorMarker) null) : landscapeVideoModel2, (i9 & 4096) != 0 ? null : cameraLayoutModel2, (i9 & 8192) != 0 ? null : followReferenceWindowModel2, (i9 & 16384) != 0 ? new FollowReferenceWindowMobModel(false, 1, (DefaultConstructorMarker) null) : followReferenceWindowMobModel2, (32768 & i9) != 0 ? null : aIChatGenModel2, (i9 & 65536) != 0 ? null : aIChatEditorConversationContext2, (131072 & i9) != 0 ? null : creationSearchModel2, (i9 & 262144) != 0 ? null : videoImageSeparateSwitchModel2, (524288 & i9) != 0 ? null : quickCreateModel2, (1048576 & i9) != 0 ? null : quickGridModel2, (i9 & 2097152) != 0 ? null : mixStickerInfo2, (4194304 & i9) != 0 ? null : declarationModel2, (8388608 & i9) != 0 ? null : liveModel2, (16777216 & i9) != 0 ? null : povModel2, (33554432 & i9) != 0 ? null : albumOpenApiModel2, (67108864 & i9) != 0 ? new RecordConflictsModel(0) : recordConflictsModel2, (i9 & 134217728) != 0 ? new TrendsAttributionModel((HashMap) null, 1, (DefaultConstructorMarker) null) : trendsAttributionModel2);
    }

    public static CreativeModel LIZIZ(CreativeModel creativeModel, EditEffectModel editEffectModel, CreativeInfo creativeInfo, AIGCOfflineModel aIGCOfflineModel, int i, int i2, int i3) {
        int i4;
        StreaksData streaksData;
        int i5;
        StorySocialEventStickerModel storySocialEventStickerModel;
        int i6;
        SocialModel socialModel;
        int i7;
        CreativeFlowData creativeFlowData;
        int i8;
        MicroAppModel microAppModel;
        int i9;
        AVUploadMiscInfoStruct aVUploadMiscInfoStruct;
        int i10;
        PoiData poiData;
        int i11;
        05PE<PoiData, Integer, String> r68;
        int i12;
        PoiData poiData2;
        int i13;
        PoiLynxInfoModel poiLynxInfoModel;
        int i14;
        PoiPostEntryInfoModel poiPostEntryInfoModel;
        int i15;
        FollowReferenceWindowMobModel followReferenceWindowMobModel;
        int i16;
        AIChatGenModel aIChatGenModel;
        int i17;
        CreationSearchModel creationSearchModel;
        int i18;
        VideoImageSeparateSwitchModel videoImageSeparateSwitchModel;
        int i19;
        QuickCreateModel quickCreateModel;
        int i20;
        QuickGridModel quickGridModel;
        int i21;
        MixStickerInfo mixStickerInfo;
        int i22;
        DeclarationModel declarationModel;
        int i23;
        LiveModel liveModel;
        int i24;
        PovModel povModel;
        int i25;
        AlbumOpenApiModel albumOpenApiModel;
        int i26;
        RecordConflictsModel recordConflictsModel;
        AIGCOfflineModel aIGCOfflineModel2 = aIGCOfflineModel;
        CreativeInfo creativeInfo2 = creativeInfo;
        EditEffectModel editEffectModel2 = editEffectModel;
        CreativeInitialModel creativeInitialModel = (i & 1) != 0 ? creativeModel.initialModel : null;
        EventData eventData = (i & 2) != 0 ? creativeModel.eventData : null;
        RecordData recordData = (i & 4) != 0 ? creativeModel.recordData : null;
        RecordEffectModel recordEffectModel = (i & 8) != 0 ? creativeModel.recordEffectModel : null;
        LoadMusicAndEffectModel loadMusicAndEffectModel = (i & 16) != 0 ? creativeModel.loadMusicAndEffectModel : null;
        RecordDowngradeModel recordDowngradeModel = (i & 32) != 0 ? creativeModel.recordDowngradeModel : null;
        ReuseSoundAndEffectModel reuseSoundAndEffectModel = (i & 64) != 0 ? creativeModel.reuseSoundAndEffectModel : null;
        AYMobCacheModel aYMobCacheModel = (i & 128) != 0 ? creativeModel.ayMobCacheModel : null;
        LandingModel landingModel = (i & 256) != 0 ? creativeModel.landingModel : null;
        MusicAndTimeModel musicAndTimeModel = (i & 512) != 0 ? creativeModel.musicAndTimeModel : null;
        FlashModel flashModel = (i & 1024) != 0 ? creativeModel.flashModel : null;
        BeautyModel beautyModel = (i & 2048) != 0 ? creativeModel.beautyModel : null;
        CountDownModel countDownModel = (i & 4096) != 0 ? creativeModel.countDownModel : null;
        RecordMobModel recordMobModel = (i & 8192) != 0 ? creativeModel.recordMobModel : null;
        RecordTeleprompterModel recordTeleprompterModel = (i & 16384) != 0 ? creativeModel.recordTeleprompterModel : null;
        ShootLinkPerfMobModel shootLinkPerfMobModel = (32768 & i) != 0 ? creativeModel.shootLinkPerfMobModel : null;
        CtaLayoutSessionModel ctaLayoutSessionModel = (65536 & i) != 0 ? creativeModel.ctaLayoutSessionModel : null;
        AlbumModel albumModel = (i & 131072) != 0 ? creativeModel.albumModel : null;
        GreenScreenEffectModel greenScreenEffectModel = (262144 & i) != 0 ? creativeModel.greenScreenEffectModel : null;
        NewGreenScreenEffectModel newGreenScreenEffectModel = (524288 & i) != 0 ? creativeModel.newGreenScreenEffectModel : null;
        ImportModel importModel = (1048576 & i) != 0 ? creativeModel.importModel : null;
        AlbumMobModel albumMobModel = (2097152 & i) != 0 ? creativeModel.albumMobModel : null;
        VolumeInfoModel volumeInfoModel = (4194304 & i) != 0 ? creativeModel.volumeInfoModel : null;
        MusicVolumeInfoModel musicVolumeInfoModel = (8388608 & i) != 0 ? creativeModel.musicVolumeInfoModel : null;
        SoundEffectInfoModel soundEffectInfoModel = (16777216 & i) != 0 ? creativeModel.soundEffectInfoModel : null;
        MusicBuzModel musicBuzModel = (33554432 & i) != 0 ? creativeModel.musicBuzModel : null;
        MdpInfoModel mdpInfoModel = (67108864 & i) != 0 ? creativeModel.mdpInfoModel : null;
        StickPointModel stickPointModel = (134217728 & i) != 0 ? creativeModel.stickPointModel : null;
        CutSameModel cutSameModel = (268435456 & i) != 0 ? creativeModel.cutSameModel : null;
        EditModel editModel = (536870912 & i) != 0 ? creativeModel.editModel : null;
        CanvasVideoData canvasVideoData = (1073741824 & i) != 0 ? creativeModel.canvasVideoData : null;
        if ((i & Integer.MIN_VALUE) != 0) {
            editEffectModel2 = creativeModel.editEffectModel;
        }
        EditBackSaveModel editBackSaveModel = creativeModel.editBackSaveModel;
        NLEInfoModel nLEInfoModel = creativeModel.nleInfoModel;
        EditStickerModel editStickerModel = creativeModel.editStickerModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel;
        InfoStickerModel infoStickerModel = creativeModel.infoStickerModel;
        InfoStickerCategoryParams infoStickerCategoryParams = creativeModel.infoStickerCategoryParams;
        EditVideoEnhanceModel editVideoEnhanceModel = creativeModel.editVideoEnhanceModel;
        EditSaveLocalModel editSaveLocalModel = creativeModel.editSaveLocalModel;
        Cut2EditTransferModel cut2EditTransferModel = creativeModel.cut2EditTransferModel;
        EditPageRestoreActivityModel editPageRestoreActivityModel = creativeModel.editPageRestoreActivityModel;
        int i27 = creativeModel.mRestoreType;
        CreationTypeModel creationTypeModel = creativeModel.creationTypeModel;
        ImageAlbumData imageAlbumData = creativeModel.imageAlbumModel;
        EditPhotoModel editPhotoModel = creativeModel.editPhotoModel;
        ImageEditModel imageEditModel = creativeModel.imageEditModel;
        ImagePublishModel imagePublishModel = creativeModel.imagePublishModel;
        ImagePublishBackSaveModel imagePublishBackSaveModel = creativeModel.imagePublishBackSaveModel;
        SoundSyncModel soundSyncModel = creativeModel.soundSyncModel;
        FilterModel filterModel = creativeModel.filterModel;
        RecordFilterModel recordFilterModel = creativeModel.recordFilterModel;
        FilterEventTrackModel filterEventTrackModel = creativeModel.filterEventTrackModel;
        MirrorMode mirrorMode = creativeModel.mirrorMode;
        DuetModel duetModel = creativeModel.duetModel;
        String str = creativeModel.effectEntrancePosition;
        String str2 = creativeModel.effectCarouselAction;
        int i28 = creativeModel.effectCarouselIndex;
        StitchModel stitchModel = creativeModel.stitchModel;
        MobileEffectsModel2 mobileEffectsModel2 = creativeModel.mobileEffectsModel2;
        PrePublishStatusModel prePublishStatusModel = creativeModel.prePublishStatusModel;
        PostPageModel postPageModel = creativeModel.postPageModel;
        FollowUpPublishTrackerModel followUpPublishTrackerModel = creativeModel.followUpPublishTrackerModel;
        PostLandingModel postLandingModel = creativeModel.postLandingModel;
        PublishPreviewModel publishPreviewModel = creativeModel.publishPreviewModel;
        PublishModel publishModel = creativeModel.publishModel;
        StoryPublishNetworkInfo storyPublishNetworkInfo = creativeModel.storyPublishNetworkInfo;
        PublishSecureModel publishSecureModel = creativeModel.publishSecureModel;
        SparkPublishModel sparkPublishModel = creativeModel.sparkPublishModel;
        Text2ImageModel text2ImageModel = creativeModel.text2ImageModel;
        PublishCustomCoverModel publishCustomCoverModel = creativeModel.publishCustomCoverModel;
        PublishMobParams publishMobParams = creativeModel.publishMobParams;
        CoverPublishModel coverPublishModel = creativeModel.coverPublishModel;
        DraftInfoModel draftInfoModel = creativeModel.draftInfoModel;
        MicDataModel micDataModel = creativeModel.micDataModel;
        CheckPointModel checkPointModel = creativeModel.checkPointModel;
        LoudnessBalanceModel loudnessBalanceModel = creativeModel.loudnessBalanceModel;
        AudioAlgorithmModel audioAlgorithmModel = creativeModel.audioAlgorithmModel;
        AudioVolumeAdjustModel audioVolumeAdjustModel = creativeModel.audioVolumeAdjustModel;
        AudioCopyrightDetectModel audioCopyrightDetectModel = creativeModel.audioCopyrightDetectModel;
        VoiceConversionModel voiceConversionModel = creativeModel.voiceConversionModel;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel = creativeModel.reuseAwemeTTSAndVCRefIDsModel;
        TtsVoiceInfo ttsVoiceInfo = creativeModel.ttsVoiceInfo;
        InstantCloneConsumptionModel instantCloneConsumptionModel = creativeModel.instantCloneConsumption;
        MixEditingModel mixEditingModel = creativeModel.mixEditingModel;
        TTSModel tTSModel = creativeModel.ttsModel;
        CapcutVcTTSModel capcutVcTTSModel = creativeModel.capcutVcTTSModel;
        StreamVoiceConversionModel streamVoiceConversionModel = creativeModel.streamVoiceConversionModel;
        AudioEffectParam audioEffectParam = creativeModel.veAudioEffectParam;
        OriginalSoundModel originalSoundModel = creativeModel.originalSoundModel;
        TTSVoiceModel tTSVoiceModel = creativeModel.ttsVoiceModel;
        TTSStickerModel tTSStickerModel = creativeModel.ttsStickerModel;
        AudioAECModel audioAECModel = creativeModel.audioAECModel;
        AudioLoudnessModel audioLoudnessModel = creativeModel.audioLoudnessModel;
        boolean z = creativeModel.ifRecordWithHeadset;
        NowsShootModel nowsShootModel = creativeModel.nowsShootModel;
        DMMediaModel dMMediaModel = creativeModel.dmMediaModel;
        PcsCourseVideoModel pcsCourseVideoModel = creativeModel.pcsPaidVideoMediaModel;
        EffectDataTransport effectDataTransport = creativeModel.effectData;
        CommerceToolsModel commerceToolsModel = creativeModel.commerceModel;
        SchedulePostTime schedulePostTime = creativeModel.scheduleTime;
        AIDubbing aIDubbing = creativeModel.aiDubbing;
        InlineCaptionModel inlineCaptionModel = creativeModel.inlineCaptionModel;
        InlineCaptionExperimentInformation inlineCaptionExperimentInformation = creativeModel.inlineCaptionExperimentInformation;
        AutoCutModel autoCutModel = creativeModel.autoCutModel;
        AutoPickModel autoPickModel = creativeModel.autoPickModel;
        AutoCutAnchorModel autoCutAnchorModel = creativeModel.autoCutAnchorModel;
        ImageAlbumData imageAlbumData2 = creativeModel.photoModeAutoCutModel;
        PhotoModeEditingStage photoModeEditingStage = creativeModel.photoModeEnterEditingStage;
        TemplateSchemaData templateSchemaData = creativeModel.templateSchemaData;
        UgcTemplateData ugcTemplateData = creativeModel.ugcTemplateData;
        PhotoModeTemplateData photoModeTemplateData = creativeModel.photoModeTemplateData;
        PhotoTemplateInfo photoTemplateInfo = creativeModel.photoTemplateInfo;
        ImageEffectTemplateReuseData imageEffectTemplateReuseData = creativeModel.imageEffectTemplateData;
        PUgcTemplateData pUgcTemplateData = creativeModel.pugcTemplateData;
        MvModel mvModel = creativeModel.mvModel;
        TemplateDynamicSlotModel templateDynamicSlotModel = creativeModel.templateDynamicSlotModel;
        TemplateData templateData = creativeModel.templateData;
        TemplateAnchorData templateAnchorData = creativeModel.templateAnchorData;
        TemplateConsumeData templateConsumeData = creativeModel.templateConsumeData;
        EditPostModel editPostModel = creativeModel.editPostModel;
        Video2StickerModel video2StickerModel = creativeModel.video2StickerModel;
        TrendingUploadModel trendingUploadModel = creativeModel.trendingUploadModel;
        HDRModel hDRModel = creativeModel.hdrModel;
        VEBytevc1Model vEBytevc1Model = creativeModel.bytevcVC1Model;
        CommonMobParamModel commonMobParamModel = creativeModel.commonMobModel;
        PrivacySettingModel privacySettingModel = creativeModel.privacySettingModel;
        CreatorModel creatorModel = creativeModel.creatorModel;
        AnsaPromptModel ansaPromptModel = (i2 & 1) != 0 ? creativeModel.ansaPromptModel : null;
        ChangeAvatarModel changeAvatarModel = (i2 & 2) != 0 ? creativeModel.changeAvatarModel : null;
        OnThisDayData onThisDayData = (i2 & 4) != 0 ? creativeModel.onThisDayData : null;
        CelebrationData celebrationData = (i2 & 8) != 0 ? creativeModel.celebrationData : null;
        MusicShareStoryData musicShareStoryData = (i2 & 16) != 0 ? creativeModel.musicShareStoryData : null;
        StickerNewEngineModel stickerNewEngineModel = (i2 & 32) != 0 ? creativeModel.stickerModel : null;
        PublishItemTrackModel publishItemTrackModel = (i2 & 64) != 0 ? creativeModel.publishItemTrackModel : null;
        MagicCombineEffectModel magicCombineEffectModel = (i2 & 128) != 0 ? creativeModel.magicCombineEffectModel : null;
        PaidContentVideoModel paidContentVideoModel = (i2 & 256) != 0 ? creativeModel.paidContentModel : null;
        StoryShootModel storyShootModel = (i2 & 512) != 0 ? creativeModel.storyModel : null;
        StoryEditModel storyEditModel = (i2 & 1024) != 0 ? creativeModel.storyEditModel : null;
        TTStoryUploadModel tTStoryUploadModel = (i2 & 2048) != 0 ? creativeModel.ttStoryUploadModel : null;
        TextPublishUploadModel textPublishUploadModel = (i2 & 4096) != 0 ? creativeModel.textPublishUploadModel : null;
        CollabInfoModel collabInfoModel = (i2 & 8192) != 0 ? creativeModel.collabInfoModel : null;
        if ((i2 & 16384) != 0) {
            streaksData = creativeModel.streaksData;
            i4 = 32768;
        } else {
            i4 = 32768;
            streaksData = null;
        }
        if ((i4 & i2) != 0) {
            storySocialEventStickerModel = creativeModel.storyEventStickerData;
            i5 = 65536;
        } else {
            i5 = 65536;
            storySocialEventStickerModel = null;
        }
        ExtractFramesModel extractFramesModel = (i5 & i2) != 0 ? creativeModel.extractFramesModel : null;
        if ((i2 & 131072) != 0) {
            socialModel = creativeModel.socialModel;
            i6 = 262144;
        } else {
            i6 = 262144;
            socialModel = null;
        }
        if ((i6 & i2) != 0) {
            creativeFlowData = creativeModel.creativeFlowData;
            i7 = 524288;
        } else {
            i7 = 524288;
            creativeFlowData = null;
        }
        if ((i7 & i2) != 0) {
            creativeInfo2 = creativeModel.creativeInfo;
        }
        if ((1048576 & i2) != 0) {
            microAppModel = creativeModel.microAppModel;
            i8 = 2097152;
        } else {
            i8 = 2097152;
            microAppModel = null;
        }
        if ((i8 & i2) != 0) {
            aVUploadMiscInfoStruct = creativeModel.uploadMiscInfoStruct;
            i9 = 4194304;
        } else {
            i9 = 4194304;
            aVUploadMiscInfoStruct = null;
        }
        if ((i9 & i2) != 0) {
            poiData = creativeModel.poiData;
            i10 = 8388608;
        } else {
            i10 = 8388608;
            poiData = null;
        }
        if ((i10 & i2) != 0) {
            r68 = creativeModel.poiDataFromLynx;
            i11 = 16777216;
        } else {
            i11 = 16777216;
            r68 = null;
        }
        if ((i11 & i2) != 0) {
            poiData2 = creativeModel.poiPostDataFromSchema;
            i12 = 33554432;
        } else {
            i12 = 33554432;
            poiData2 = null;
        }
        if ((i12 & i2) != 0) {
            poiLynxInfoModel = creativeModel.poiLynxInfoModel;
            i13 = 67108864;
        } else {
            i13 = 67108864;
            poiLynxInfoModel = null;
        }
        if ((i13 & i2) != 0) {
            poiPostEntryInfoModel = creativeModel.poiPostEntryInfoModel;
            i14 = 134217728;
        } else {
            i14 = 134217728;
            poiPostEntryInfoModel = null;
        }
        PoiMobParam poiMobParam = (i14 & i2) != 0 ? creativeModel.poiMobParams : null;
        GpsConsumingOptModel gpsConsumingOptModel = (268435456 & i2) != 0 ? creativeModel.gpsConsumingOptModel : null;
        CustomParcelableExtraInfo customParcelableExtraInfo = (536870912 & i2) != 0 ? creativeModel.customParcelableExtraInfo : null;
        EditorProDraftModel editorProDraftModel = (1073741824 & i2) != 0 ? creativeModel.editorProDraftModel : null;
        EditorProSchemeModel editorProSchemeModel = (i2 & Integer.MIN_VALUE) != 0 ? creativeModel.editorProSchemeModel : null;
        OpenPlatformModel openPlatformModel = creativeModel.openPlatformModel;
        MigrateModel migrateModel = creativeModel.migrateModel;
        String str3 = creativeModel.enterFromH5Type;
        AISelfModel aISelfModel = creativeModel.aiSelfModel;
        RestoreModel restoreModel = creativeModel.restoreModel;
        TangramTempModel tangramTempModel = creativeModel.tangramTempModel;
        TangramPersistenceModel tangramPersistenceModel = creativeModel.tangramPersistenceModel;
        GamePoiModel gamePoiModel = creativeModel.gamePoiModel;
        ProductRecommendModel productRecommendModel = creativeModel.productRecommendModel;
        AICreateModel aICreateModel = creativeModel.aiCreateModel;
        LiveRecordModel liveRecordModel = creativeModel.liveRecordModel;
        List<MediaLocationMetaDataModel> list = creativeModel.mediaLocationMetaDataList;
        String str4 = creativeModel.productPath;
        String str5 = creativeModel.successFlag;
        PropFromGroupModel propFromGroupModel = creativeModel.propFromGroupModel;
        FeedPropPinModel feedPropPinModel = creativeModel.feedPropPinModel;
        EffectShowModel effectShowModel = creativeModel.propShowModel;
        String str6 = creativeModel.failFlag;
        AIGCExtraModel aIGCExtraModel = creativeModel.aigcExtraModel;
        String str7 = creativeModel.templateDebugId;
        String str8 = creativeModel.templateDebugType;
        CreatorAppModel creatorAppModel = creativeModel.creatorAppModel;
        String str9 = creativeModel.groupId;
        String str10 = creativeModel.shootEnterFrom;
        AIGroupShotTemplateModel aIGroupShotTemplateModel = creativeModel.dmGroupShotTemplateModel;
        MinisGameModel minisGameModel = creativeModel.miniGameData;
        String str11 = creativeModel.asyncFuncList;
        List<String> list2 = creativeModel.asyncTaskIds;
        boolean z2 = creativeModel.isFromEditTab;
        boolean z3 = creativeModel.isFromEditTabUpload;
        Integer num = creativeModel.asyncTaskCount;
        boolean z4 = creativeModel.isAsyncTaskFailed;
        String str12 = (i3 & 1) != 0 ? creativeModel.asyncSource : null;
        Integer num2 = (i3 & 2) != 0 ? creativeModel.asyncStatus : null;
        AIGCBusinessModelSet aIGCBusinessModelSet = (i3 & 4) != 0 ? creativeModel.aigcBusinessModel : null;
        AIGCWorkflowModel aIGCWorkflowModel = (i3 & 8) != 0 ? creativeModel.aigcWorkflowModel : null;
        PlayableBusinessModel playableBusinessModel = (i3 & 16) != 0 ? creativeModel.playableBusinessModel : null;
        NewBackgroundVideoPipelineModel newBackgroundVideoPipelineModel = (i3 & 32) != 0 ? creativeModel.newVideoPipelineExtraModel : null;
        DetailPageRecallDraftModel detailPageRecallDraftModel = (i3 & 64) != 0 ? creativeModel.detailPageRecallDraftModel : null;
        DraftBoxModel draftBoxModel = (i3 & 128) != 0 ? creativeModel.draftBoxModel : null;
        LivePhotoModel livePhotoModel = (i3 & 256) != 0 ? creativeModel.livePhotoModel : null;
        if ((i3 & 512) != 0) {
            aIGCOfflineModel2 = creativeModel.aigcOfflineModel;
        }
        AigcMetadataModel aigcMetadataModel = (i3 & 1024) != 0 ? creativeModel.aigcMetadataModel : null;
        LandscapeVideoModel landscapeVideoModel = (i3 & 2048) != 0 ? creativeModel.landscapeVideoModel : null;
        CameraLayoutModel cameraLayoutModel = (i3 & 4096) != 0 ? creativeModel.cameraLayoutModel : null;
        FollowReferenceWindowModel followReferenceWindowModel = (i3 & 8192) != 0 ? creativeModel.followReferenceWindowModel : null;
        if ((i3 & 16384) != 0) {
            followReferenceWindowMobModel = creativeModel.followReferenceWindowMobModel;
            i15 = 32768;
        } else {
            i15 = 32768;
            followReferenceWindowMobModel = null;
        }
        if ((i15 & i3) != 0) {
            aIChatGenModel = creativeModel.aiChatGenModel;
            i16 = 65536;
        } else {
            i16 = 65536;
            aIChatGenModel = null;
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = (i16 & i3) != 0 ? creativeModel.aiChatEditorConversationContext : null;
        if ((i3 & 131072) != 0) {
            creationSearchModel = creativeModel.creationSearchModel;
            i17 = 262144;
        } else {
            i17 = 262144;
            creationSearchModel = null;
        }
        if ((i17 & i3) != 0) {
            videoImageSeparateSwitchModel = creativeModel.videoImageSeparateSwitchModel;
            i18 = 524288;
        } else {
            i18 = 524288;
            videoImageSeparateSwitchModel = null;
        }
        if ((i18 & i3) != 0) {
            quickCreateModel = creativeModel.quickCreateModel;
            i19 = 1048576;
        } else {
            i19 = 1048576;
            quickCreateModel = null;
        }
        if ((i19 & i3) != 0) {
            quickGridModel = creativeModel.quickGridModel;
            i20 = 2097152;
        } else {
            i20 = 2097152;
            quickGridModel = null;
        }
        if ((i20 & i3) != 0) {
            mixStickerInfo = creativeModel.mixStickerInfo;
            i21 = 4194304;
        } else {
            i21 = 4194304;
            mixStickerInfo = null;
        }
        if ((i21 & i3) != 0) {
            declarationModel = creativeModel.declarationModel;
            i22 = 8388608;
        } else {
            i22 = 8388608;
            declarationModel = null;
        }
        if ((i22 & i3) != 0) {
            liveModel = creativeModel.liveModel;
            i23 = 16777216;
        } else {
            i23 = 16777216;
            liveModel = null;
        }
        if ((i23 & i3) != 0) {
            povModel = creativeModel.povModel;
            i24 = 33554432;
        } else {
            i24 = 33554432;
            povModel = null;
        }
        if ((i24 & i3) != 0) {
            albumOpenApiModel = creativeModel.albumOpenApiModel;
            i25 = 67108864;
        } else {
            i25 = 67108864;
            albumOpenApiModel = null;
        }
        if ((i25 & i3) != 0) {
            recordConflictsModel = creativeModel.recordConflictsModel;
            i26 = 134217728;
        } else {
            i26 = 134217728;
            recordConflictsModel = null;
        }
        TrendsAttributionModel trendsAttributionModel = (i3 & i26) != 0 ? creativeModel.trendsAttributionModel : null;
        creativeModel.getClass();
        return new CreativeModel(creativeInitialModel, eventData, recordData, recordEffectModel, loadMusicAndEffectModel, recordDowngradeModel, reuseSoundAndEffectModel, aYMobCacheModel, landingModel, musicAndTimeModel, flashModel, beautyModel, countDownModel, recordMobModel, recordTeleprompterModel, shootLinkPerfMobModel, ctaLayoutSessionModel, albumModel, greenScreenEffectModel, newGreenScreenEffectModel, importModel, albumMobModel, volumeInfoModel, musicVolumeInfoModel, soundEffectInfoModel, musicBuzModel, mdpInfoModel, stickPointModel, cutSameModel, editModel, canvasVideoData, editEffectModel2, editBackSaveModel, nLEInfoModel, editStickerModel, editorProAIGCInfoModel, infoStickerModel, infoStickerCategoryParams, editVideoEnhanceModel, editSaveLocalModel, cut2EditTransferModel, editPageRestoreActivityModel, i27, creationTypeModel, imageAlbumData, editPhotoModel, imageEditModel, imagePublishModel, imagePublishBackSaveModel, soundSyncModel, filterModel, recordFilterModel, filterEventTrackModel, mirrorMode, duetModel, str, str2, i28, stitchModel, mobileEffectsModel2, prePublishStatusModel, postPageModel, followUpPublishTrackerModel, postLandingModel, publishPreviewModel, publishModel, storyPublishNetworkInfo, publishSecureModel, sparkPublishModel, text2ImageModel, publishCustomCoverModel, publishMobParams, coverPublishModel, draftInfoModel, micDataModel, checkPointModel, loudnessBalanceModel, audioAlgorithmModel, audioVolumeAdjustModel, audioCopyrightDetectModel, voiceConversionModel, reuseAwemeTTSAndVCRefIDsModel, ttsVoiceInfo, instantCloneConsumptionModel, mixEditingModel, tTSModel, capcutVcTTSModel, streamVoiceConversionModel, audioEffectParam, originalSoundModel, tTSVoiceModel, tTSStickerModel, audioAECModel, audioLoudnessModel, z, nowsShootModel, dMMediaModel, pcsCourseVideoModel, effectDataTransport, commerceToolsModel, schedulePostTime, aIDubbing, inlineCaptionModel, inlineCaptionExperimentInformation, autoCutModel, autoPickModel, autoCutAnchorModel, imageAlbumData2, photoModeEditingStage, templateSchemaData, ugcTemplateData, photoModeTemplateData, photoTemplateInfo, imageEffectTemplateReuseData, pUgcTemplateData, mvModel, templateDynamicSlotModel, templateData, templateAnchorData, templateConsumeData, editPostModel, video2StickerModel, trendingUploadModel, hDRModel, vEBytevc1Model, commonMobParamModel, privacySettingModel, creatorModel, ansaPromptModel, changeAvatarModel, onThisDayData, celebrationData, musicShareStoryData, stickerNewEngineModel, publishItemTrackModel, magicCombineEffectModel, paidContentVideoModel, storyShootModel, storyEditModel, tTStoryUploadModel, textPublishUploadModel, collabInfoModel, streaksData, storySocialEventStickerModel, extractFramesModel, socialModel, creativeFlowData, creativeInfo2, microAppModel, aVUploadMiscInfoStruct, poiData, r68, poiData2, poiLynxInfoModel, poiPostEntryInfoModel, poiMobParam, gpsConsumingOptModel, customParcelableExtraInfo, editorProDraftModel, editorProSchemeModel, openPlatformModel, migrateModel, str3, aISelfModel, restoreModel, tangramTempModel, tangramPersistenceModel, gamePoiModel, productRecommendModel, aICreateModel, liveRecordModel, list, str4, str5, propFromGroupModel, feedPropPinModel, effectShowModel, str6, aIGCExtraModel, str7, str8, creatorAppModel, str9, str10, aIGroupShotTemplateModel, minisGameModel, str11, list2, z2, z3, num, z4, str12, num2, aIGCBusinessModelSet, aIGCWorkflowModel, playableBusinessModel, newBackgroundVideoPipelineModel, detailPageRecallDraftModel, draftBoxModel, livePhotoModel, aIGCOfflineModel2, aigcMetadataModel, landscapeVideoModel, cameraLayoutModel, followReferenceWindowModel, followReferenceWindowMobModel, aIChatGenModel, aIChatEditorConversationContext, creationSearchModel, videoImageSeparateSwitchModel, quickCreateModel, quickGridModel, mixStickerInfo, declarationModel, liveModel, povModel, albumOpenApiModel, recordConflictsModel, trendsAttributionModel);
    }

    public final CreativeModel LIZ() {
        Parcel parcelObtain = Parcel.obtain();
        String str = this.editorProDraftModel.nleData;
        this.editorProDraftModel.nleData = null;
        AutoCutAnchorModel autoCutAnchorModel = this.autoCutAnchorModel;
        String str2 = autoCutAnchorModel != null ? autoCutAnchorModel.nleData : null;
        02zH r7 = 1EyK.LIZ;
        if (((Boolean) r7.getValue()).booleanValue()) {
            this.autoCutAnchorModel.nleData = null;
        }
        List list = this.stickerModel.lyricStickerModels;
        if (d.LIZ()) {
            this.stickerModel.lyricStickerModels = new ArrayList();
        }
        parcelObtain.writeValue(this);
        parcelObtain.setDataPosition(0);
        CreativeModel creativeModel = (CreativeModel) parcelObtain.readValue(CreativeModel.class.getClassLoader());
        creativeModel.editorProDraftModel.nleData = str;
        this.editorProDraftModel.nleData = str;
        if (((Boolean) r7.getValue()).booleanValue()) {
            creativeModel.autoCutAnchorModel.nleData = str2;
            this.autoCutAnchorModel.nleData = str2;
        }
        if (d.LIZ()) {
            this.stickerModel.lyricStickerModels = list;
            creativeModel.stickerModel.lyricStickerModels = new ArrayList(list);
        }
        parcelObtain.recycle();
        return creativeModel;
    }

    public final void LIZJ(AIGCWorkflowModel aIGCWorkflowModel) {
        this.aigcWorkflowModel = aIGCWorkflowModel;
    }

    public final void LIZLLL(TemplateData templateData) {
        this.templateData = templateData;
    }

    public final void LJ(TtsVoiceInfo ttsVoiceInfo) {
        this.ttsVoiceInfo = ttsVoiceInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreativeModel)) {
            return false;
        }
        CreativeModel creativeModel = (CreativeModel) obj;
        return Intrinsics.LJI(this.initialModel, creativeModel.initialModel) && Intrinsics.LJI(this.eventData, creativeModel.eventData) && Intrinsics.LJI(this.recordData, creativeModel.recordData) && Intrinsics.LJI(this.recordEffectModel, creativeModel.recordEffectModel) && Intrinsics.LJI(this.loadMusicAndEffectModel, creativeModel.loadMusicAndEffectModel) && Intrinsics.LJI(this.recordDowngradeModel, creativeModel.recordDowngradeModel) && Intrinsics.LJI(this.reuseSoundAndEffectModel, creativeModel.reuseSoundAndEffectModel) && Intrinsics.LJI(this.ayMobCacheModel, creativeModel.ayMobCacheModel) && Intrinsics.LJI(this.landingModel, creativeModel.landingModel) && Intrinsics.LJI(this.musicAndTimeModel, creativeModel.musicAndTimeModel) && Intrinsics.LJI(this.flashModel, creativeModel.flashModel) && Intrinsics.LJI(this.beautyModel, creativeModel.beautyModel) && Intrinsics.LJI(this.countDownModel, creativeModel.countDownModel) && Intrinsics.LJI(this.recordMobModel, creativeModel.recordMobModel) && Intrinsics.LJI(this.recordTeleprompterModel, creativeModel.recordTeleprompterModel) && Intrinsics.LJI(this.shootLinkPerfMobModel, creativeModel.shootLinkPerfMobModel) && Intrinsics.LJI(this.ctaLayoutSessionModel, creativeModel.ctaLayoutSessionModel) && Intrinsics.LJI(this.albumModel, creativeModel.albumModel) && Intrinsics.LJI(this.greenScreenEffectModel, creativeModel.greenScreenEffectModel) && Intrinsics.LJI(this.newGreenScreenEffectModel, creativeModel.newGreenScreenEffectModel) && Intrinsics.LJI(this.importModel, creativeModel.importModel) && Intrinsics.LJI(this.albumMobModel, creativeModel.albumMobModel) && Intrinsics.LJI(this.volumeInfoModel, creativeModel.volumeInfoModel) && Intrinsics.LJI(this.musicVolumeInfoModel, creativeModel.musicVolumeInfoModel) && Intrinsics.LJI(this.soundEffectInfoModel, creativeModel.soundEffectInfoModel) && Intrinsics.LJI(this.musicBuzModel, creativeModel.musicBuzModel) && Intrinsics.LJI(this.mdpInfoModel, creativeModel.mdpInfoModel) && Intrinsics.LJI(this.stickPointModel, creativeModel.stickPointModel) && Intrinsics.LJI(this.cutSameModel, creativeModel.cutSameModel) && Intrinsics.LJI(this.editModel, creativeModel.editModel) && Intrinsics.LJI(this.canvasVideoData, creativeModel.canvasVideoData) && Intrinsics.LJI(this.editEffectModel, creativeModel.editEffectModel) && Intrinsics.LJI(this.editBackSaveModel, creativeModel.editBackSaveModel) && Intrinsics.LJI(this.nleInfoModel, creativeModel.nleInfoModel) && Intrinsics.LJI(this.editStickerModel, creativeModel.editStickerModel) && Intrinsics.LJI(this.editorProAIGCInfoModel, creativeModel.editorProAIGCInfoModel) && Intrinsics.LJI(this.infoStickerModel, creativeModel.infoStickerModel) && Intrinsics.LJI(this.infoStickerCategoryParams, creativeModel.infoStickerCategoryParams) && Intrinsics.LJI(this.editVideoEnhanceModel, creativeModel.editVideoEnhanceModel) && Intrinsics.LJI(this.editSaveLocalModel, creativeModel.editSaveLocalModel) && Intrinsics.LJI(this.cut2EditTransferModel, creativeModel.cut2EditTransferModel) && Intrinsics.LJI(this.editPageRestoreActivityModel, creativeModel.editPageRestoreActivityModel) && this.mRestoreType == creativeModel.mRestoreType && Intrinsics.LJI(this.creationTypeModel, creativeModel.creationTypeModel) && Intrinsics.LJI(this.imageAlbumModel, creativeModel.imageAlbumModel) && Intrinsics.LJI(this.editPhotoModel, creativeModel.editPhotoModel) && Intrinsics.LJI(this.imageEditModel, creativeModel.imageEditModel) && Intrinsics.LJI(this.imagePublishModel, creativeModel.imagePublishModel) && Intrinsics.LJI(this.imagePublishBackSaveModel, creativeModel.imagePublishBackSaveModel) && Intrinsics.LJI(this.soundSyncModel, creativeModel.soundSyncModel) && Intrinsics.LJI(this.filterModel, creativeModel.filterModel) && Intrinsics.LJI(this.recordFilterModel, creativeModel.recordFilterModel) && Intrinsics.LJI(this.filterEventTrackModel, creativeModel.filterEventTrackModel) && Intrinsics.LJI(this.mirrorMode, creativeModel.mirrorMode) && Intrinsics.LJI(this.duetModel, creativeModel.duetModel) && Intrinsics.LJI(this.effectEntrancePosition, creativeModel.effectEntrancePosition) && Intrinsics.LJI(this.effectCarouselAction, creativeModel.effectCarouselAction) && this.effectCarouselIndex == creativeModel.effectCarouselIndex && Intrinsics.LJI(this.stitchModel, creativeModel.stitchModel) && Intrinsics.LJI(this.mobileEffectsModel2, creativeModel.mobileEffectsModel2) && Intrinsics.LJI(this.prePublishStatusModel, creativeModel.prePublishStatusModel) && Intrinsics.LJI(this.postPageModel, creativeModel.postPageModel) && Intrinsics.LJI(this.followUpPublishTrackerModel, creativeModel.followUpPublishTrackerModel) && Intrinsics.LJI(this.postLandingModel, creativeModel.postLandingModel) && Intrinsics.LJI(this.publishPreviewModel, creativeModel.publishPreviewModel) && Intrinsics.LJI(this.publishModel, creativeModel.publishModel) && Intrinsics.LJI(this.storyPublishNetworkInfo, creativeModel.storyPublishNetworkInfo) && Intrinsics.LJI(this.publishSecureModel, creativeModel.publishSecureModel) && Intrinsics.LJI(this.sparkPublishModel, creativeModel.sparkPublishModel) && Intrinsics.LJI(this.text2ImageModel, creativeModel.text2ImageModel) && Intrinsics.LJI(this.publishCustomCoverModel, creativeModel.publishCustomCoverModel) && Intrinsics.LJI(this.publishMobParams, creativeModel.publishMobParams) && Intrinsics.LJI(this.coverPublishModel, creativeModel.coverPublishModel) && Intrinsics.LJI(this.draftInfoModel, creativeModel.draftInfoModel) && Intrinsics.LJI(this.micDataModel, creativeModel.micDataModel) && Intrinsics.LJI(this.checkPointModel, creativeModel.checkPointModel) && Intrinsics.LJI(this.loudnessBalanceModel, creativeModel.loudnessBalanceModel) && Intrinsics.LJI(this.audioAlgorithmModel, creativeModel.audioAlgorithmModel) && Intrinsics.LJI(this.audioVolumeAdjustModel, creativeModel.audioVolumeAdjustModel) && Intrinsics.LJI(this.audioCopyrightDetectModel, creativeModel.audioCopyrightDetectModel) && Intrinsics.LJI(this.voiceConversionModel, creativeModel.voiceConversionModel) && Intrinsics.LJI(this.reuseAwemeTTSAndVCRefIDsModel, creativeModel.reuseAwemeTTSAndVCRefIDsModel) && Intrinsics.LJI(this.ttsVoiceInfo, creativeModel.ttsVoiceInfo) && Intrinsics.LJI(this.instantCloneConsumption, creativeModel.instantCloneConsumption) && Intrinsics.LJI(this.mixEditingModel, creativeModel.mixEditingModel) && Intrinsics.LJI(this.ttsModel, creativeModel.ttsModel) && Intrinsics.LJI(this.capcutVcTTSModel, creativeModel.capcutVcTTSModel) && Intrinsics.LJI(this.streamVoiceConversionModel, creativeModel.streamVoiceConversionModel) && Intrinsics.LJI(this.veAudioEffectParam, creativeModel.veAudioEffectParam) && Intrinsics.LJI(this.originalSoundModel, creativeModel.originalSoundModel) && Intrinsics.LJI(this.ttsVoiceModel, creativeModel.ttsVoiceModel) && Intrinsics.LJI(this.ttsStickerModel, creativeModel.ttsStickerModel) && Intrinsics.LJI(this.audioAECModel, creativeModel.audioAECModel) && Intrinsics.LJI(this.audioLoudnessModel, creativeModel.audioLoudnessModel) && this.ifRecordWithHeadset == creativeModel.ifRecordWithHeadset && Intrinsics.LJI(this.nowsShootModel, creativeModel.nowsShootModel) && Intrinsics.LJI(this.dmMediaModel, creativeModel.dmMediaModel) && Intrinsics.LJI(this.pcsPaidVideoMediaModel, creativeModel.pcsPaidVideoMediaModel) && Intrinsics.LJI(this.effectData, creativeModel.effectData) && Intrinsics.LJI(this.commerceModel, creativeModel.commerceModel) && Intrinsics.LJI(this.scheduleTime, creativeModel.scheduleTime) && Intrinsics.LJI(this.aiDubbing, creativeModel.aiDubbing) && Intrinsics.LJI(this.inlineCaptionModel, creativeModel.inlineCaptionModel) && Intrinsics.LJI(this.inlineCaptionExperimentInformation, creativeModel.inlineCaptionExperimentInformation) && Intrinsics.LJI(this.autoCutModel, creativeModel.autoCutModel) && Intrinsics.LJI(this.autoPickModel, creativeModel.autoPickModel) && Intrinsics.LJI(this.autoCutAnchorModel, creativeModel.autoCutAnchorModel) && Intrinsics.LJI(this.photoModeAutoCutModel, creativeModel.photoModeAutoCutModel) && Intrinsics.LJI(this.photoModeEnterEditingStage, creativeModel.photoModeEnterEditingStage) && Intrinsics.LJI(this.templateSchemaData, creativeModel.templateSchemaData) && Intrinsics.LJI(this.ugcTemplateData, creativeModel.ugcTemplateData) && Intrinsics.LJI(this.photoModeTemplateData, creativeModel.photoModeTemplateData) && Intrinsics.LJI(this.photoTemplateInfo, creativeModel.photoTemplateInfo) && Intrinsics.LJI(this.imageEffectTemplateData, creativeModel.imageEffectTemplateData) && Intrinsics.LJI(this.pugcTemplateData, creativeModel.pugcTemplateData) && Intrinsics.LJI(this.mvModel, creativeModel.mvModel) && Intrinsics.LJI(this.templateDynamicSlotModel, creativeModel.templateDynamicSlotModel) && Intrinsics.LJI(this.templateData, creativeModel.templateData) && Intrinsics.LJI(this.templateAnchorData, creativeModel.templateAnchorData) && Intrinsics.LJI(this.templateConsumeData, creativeModel.templateConsumeData) && Intrinsics.LJI(this.editPostModel, creativeModel.editPostModel) && Intrinsics.LJI(this.video2StickerModel, creativeModel.video2StickerModel) && Intrinsics.LJI(this.trendingUploadModel, creativeModel.trendingUploadModel) && Intrinsics.LJI(this.hdrModel, creativeModel.hdrModel) && Intrinsics.LJI(this.bytevcVC1Model, creativeModel.bytevcVC1Model) && Intrinsics.LJI(this.commonMobModel, creativeModel.commonMobModel) && Intrinsics.LJI(this.privacySettingModel, creativeModel.privacySettingModel) && Intrinsics.LJI(this.creatorModel, creativeModel.creatorModel) && Intrinsics.LJI(this.ansaPromptModel, creativeModel.ansaPromptModel) && Intrinsics.LJI(this.changeAvatarModel, creativeModel.changeAvatarModel) && Intrinsics.LJI(this.onThisDayData, creativeModel.onThisDayData) && Intrinsics.LJI(this.celebrationData, creativeModel.celebrationData) && Intrinsics.LJI(this.musicShareStoryData, creativeModel.musicShareStoryData) && Intrinsics.LJI(this.stickerModel, creativeModel.stickerModel) && Intrinsics.LJI(this.publishItemTrackModel, creativeModel.publishItemTrackModel) && Intrinsics.LJI(this.magicCombineEffectModel, creativeModel.magicCombineEffectModel) && Intrinsics.LJI(this.paidContentModel, creativeModel.paidContentModel) && Intrinsics.LJI(this.storyModel, creativeModel.storyModel) && Intrinsics.LJI(this.storyEditModel, creativeModel.storyEditModel) && Intrinsics.LJI(this.ttStoryUploadModel, creativeModel.ttStoryUploadModel) && Intrinsics.LJI(this.textPublishUploadModel, creativeModel.textPublishUploadModel) && Intrinsics.LJI(this.collabInfoModel, creativeModel.collabInfoModel) && Intrinsics.LJI(this.streaksData, creativeModel.streaksData) && Intrinsics.LJI(this.storyEventStickerData, creativeModel.storyEventStickerData) && Intrinsics.LJI(this.extractFramesModel, creativeModel.extractFramesModel) && Intrinsics.LJI(this.socialModel, creativeModel.socialModel) && Intrinsics.LJI(this.creativeFlowData, creativeModel.creativeFlowData) && Intrinsics.LJI(this.creativeInfo, creativeModel.creativeInfo) && Intrinsics.LJI(this.microAppModel, creativeModel.microAppModel) && Intrinsics.LJI(this.uploadMiscInfoStruct, creativeModel.uploadMiscInfoStruct) && Intrinsics.LJI(this.poiData, creativeModel.poiData) && Intrinsics.LJI(this.poiDataFromLynx, creativeModel.poiDataFromLynx) && Intrinsics.LJI(this.poiPostDataFromSchema, creativeModel.poiPostDataFromSchema) && Intrinsics.LJI(this.poiLynxInfoModel, creativeModel.poiLynxInfoModel) && Intrinsics.LJI(this.poiPostEntryInfoModel, creativeModel.poiPostEntryInfoModel) && Intrinsics.LJI(this.poiMobParams, creativeModel.poiMobParams) && Intrinsics.LJI(this.gpsConsumingOptModel, creativeModel.gpsConsumingOptModel) && Intrinsics.LJI(this.customParcelableExtraInfo, creativeModel.customParcelableExtraInfo) && Intrinsics.LJI(this.editorProDraftModel, creativeModel.editorProDraftModel) && Intrinsics.LJI(this.editorProSchemeModel, creativeModel.editorProSchemeModel) && Intrinsics.LJI(this.openPlatformModel, creativeModel.openPlatformModel) && Intrinsics.LJI(this.migrateModel, creativeModel.migrateModel) && Intrinsics.LJI(this.enterFromH5Type, creativeModel.enterFromH5Type) && Intrinsics.LJI(this.aiSelfModel, creativeModel.aiSelfModel) && Intrinsics.LJI(this.restoreModel, creativeModel.restoreModel) && Intrinsics.LJI(this.tangramTempModel, creativeModel.tangramTempModel) && Intrinsics.LJI(this.tangramPersistenceModel, creativeModel.tangramPersistenceModel) && Intrinsics.LJI(this.gamePoiModel, creativeModel.gamePoiModel) && Intrinsics.LJI(this.productRecommendModel, creativeModel.productRecommendModel) && Intrinsics.LJI(this.aiCreateModel, creativeModel.aiCreateModel) && Intrinsics.LJI(this.liveRecordModel, creativeModel.liveRecordModel) && Intrinsics.LJI(this.mediaLocationMetaDataList, creativeModel.mediaLocationMetaDataList) && Intrinsics.LJI(this.productPath, creativeModel.productPath) && Intrinsics.LJI(this.successFlag, creativeModel.successFlag) && Intrinsics.LJI(this.propFromGroupModel, creativeModel.propFromGroupModel) && Intrinsics.LJI(this.feedPropPinModel, creativeModel.feedPropPinModel) && Intrinsics.LJI(this.propShowModel, creativeModel.propShowModel) && Intrinsics.LJI(this.failFlag, creativeModel.failFlag) && Intrinsics.LJI(this.aigcExtraModel, creativeModel.aigcExtraModel) && Intrinsics.LJI(this.templateDebugId, creativeModel.templateDebugId) && Intrinsics.LJI(this.templateDebugType, creativeModel.templateDebugType) && Intrinsics.LJI(this.creatorAppModel, creativeModel.creatorAppModel) && Intrinsics.LJI(this.groupId, creativeModel.groupId) && Intrinsics.LJI(this.shootEnterFrom, creativeModel.shootEnterFrom) && Intrinsics.LJI(this.dmGroupShotTemplateModel, creativeModel.dmGroupShotTemplateModel) && Intrinsics.LJI(this.miniGameData, creativeModel.miniGameData) && Intrinsics.LJI(this.asyncFuncList, creativeModel.asyncFuncList) && Intrinsics.LJI(this.asyncTaskIds, creativeModel.asyncTaskIds) && this.isFromEditTab == creativeModel.isFromEditTab && this.isFromEditTabUpload == creativeModel.isFromEditTabUpload && Intrinsics.LJI(this.asyncTaskCount, creativeModel.asyncTaskCount) && this.isAsyncTaskFailed == creativeModel.isAsyncTaskFailed && Intrinsics.LJI(this.asyncSource, creativeModel.asyncSource) && Intrinsics.LJI(this.asyncStatus, creativeModel.asyncStatus) && Intrinsics.LJI(this.aigcBusinessModel, creativeModel.aigcBusinessModel) && Intrinsics.LJI(this.aigcWorkflowModel, creativeModel.aigcWorkflowModel) && Intrinsics.LJI(this.playableBusinessModel, creativeModel.playableBusinessModel) && Intrinsics.LJI(this.newVideoPipelineExtraModel, creativeModel.newVideoPipelineExtraModel) && Intrinsics.LJI(this.detailPageRecallDraftModel, creativeModel.detailPageRecallDraftModel) && Intrinsics.LJI(this.draftBoxModel, creativeModel.draftBoxModel) && Intrinsics.LJI(this.livePhotoModel, creativeModel.livePhotoModel) && Intrinsics.LJI(this.aigcOfflineModel, creativeModel.aigcOfflineModel) && Intrinsics.LJI(this.aigcMetadataModel, creativeModel.aigcMetadataModel) && Intrinsics.LJI(this.landscapeVideoModel, creativeModel.landscapeVideoModel) && Intrinsics.LJI(this.cameraLayoutModel, creativeModel.cameraLayoutModel) && Intrinsics.LJI(this.followReferenceWindowModel, creativeModel.followReferenceWindowModel) && Intrinsics.LJI(this.followReferenceWindowMobModel, creativeModel.followReferenceWindowMobModel) && Intrinsics.LJI(this.aiChatGenModel, creativeModel.aiChatGenModel) && Intrinsics.LJI(this.aiChatEditorConversationContext, creativeModel.aiChatEditorConversationContext) && Intrinsics.LJI(this.creationSearchModel, creativeModel.creationSearchModel) && Intrinsics.LJI(this.videoImageSeparateSwitchModel, creativeModel.videoImageSeparateSwitchModel) && Intrinsics.LJI(this.quickCreateModel, creativeModel.quickCreateModel) && Intrinsics.LJI(this.quickGridModel, creativeModel.quickGridModel) && Intrinsics.LJI(this.mixStickerInfo, creativeModel.mixStickerInfo) && Intrinsics.LJI(this.declarationModel, creativeModel.declarationModel) && Intrinsics.LJI(this.liveModel, creativeModel.liveModel) && Intrinsics.LJI(this.povModel, creativeModel.povModel) && Intrinsics.LJI(this.albumOpenApiModel, creativeModel.albumOpenApiModel) && Intrinsics.LJI(this.recordConflictsModel, creativeModel.recordConflictsModel) && Intrinsics.LJI(this.trendsAttributionModel, creativeModel.trendsAttributionModel);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.initialModel.hashCode() * 31) + this.eventData.hashCode()) * 31) + this.recordData.hashCode()) * 31) + this.recordEffectModel.hashCode()) * 31) + this.loadMusicAndEffectModel.hashCode()) * 31) + this.recordDowngradeModel.hashCode()) * 31) + this.reuseSoundAndEffectModel.hashCode()) * 31) + this.ayMobCacheModel.hashCode()) * 31) + this.landingModel.hashCode()) * 31;
        MusicAndTimeModel musicAndTimeModel = this.musicAndTimeModel;
        int iHashCode2 = (((((((((((((((((((((((((((((((((((((iHashCode + (musicAndTimeModel == null ? 0 : musicAndTimeModel.hashCode())) * 31) + this.flashModel.hashCode()) * 31) + this.beautyModel.hashCode()) * 31) + this.countDownModel.hashCode()) * 31) + this.recordMobModel.hashCode()) * 31) + this.recordTeleprompterModel.hashCode()) * 31) + this.shootLinkPerfMobModel.hashCode()) * 31) + this.ctaLayoutSessionModel.hashCode()) * 31) + this.albumModel.hashCode()) * 31) + this.greenScreenEffectModel.hashCode()) * 31) + this.newGreenScreenEffectModel.hashCode()) * 31) + this.importModel.hashCode()) * 31) + this.albumMobModel.hashCode()) * 31) + this.volumeInfoModel.hashCode()) * 31) + this.musicVolumeInfoModel.hashCode()) * 31) + this.soundEffectInfoModel.hashCode()) * 31) + this.musicBuzModel.hashCode()) * 31) + this.mdpInfoModel.hashCode()) * 31) + this.stickPointModel.hashCode()) * 31;
        CutSameModel cutSameModel = this.cutSameModel;
        int iHashCode3 = (((iHashCode2 + (cutSameModel == null ? 0 : cutSameModel.hashCode())) * 31) + this.editModel.hashCode()) * 31;
        CanvasVideoData canvasVideoData = this.canvasVideoData;
        int iHashCode4 = (((((((((((iHashCode3 + (canvasVideoData == null ? 0 : canvasVideoData.hashCode())) * 31) + this.editEffectModel.hashCode()) * 31) + this.editBackSaveModel.hashCode()) * 31) + this.nleInfoModel.hashCode()) * 31) + this.editStickerModel.hashCode()) * 31) + this.editorProAIGCInfoModel.hashCode()) * 31;
        InfoStickerModel infoStickerModel = this.infoStickerModel;
        int iHashCode5 = (iHashCode4 + (infoStickerModel == null ? 0 : infoStickerModel.hashCode())) * 31;
        InfoStickerCategoryParams infoStickerCategoryParams = this.infoStickerCategoryParams;
        int iHashCode6 = (((((iHashCode5 + (infoStickerCategoryParams == null ? 0 : infoStickerCategoryParams.hashCode())) * 31) + this.editVideoEnhanceModel.hashCode()) * 31) + this.editSaveLocalModel.hashCode()) * 31;
        Cut2EditTransferModel cut2EditTransferModel = this.cut2EditTransferModel;
        int iHashCode7 = (((((((iHashCode6 + (cut2EditTransferModel == null ? 0 : cut2EditTransferModel.hashCode())) * 31) + this.editPageRestoreActivityModel.hashCode()) * 31) + this.mRestoreType) * 31) + this.creationTypeModel.hashCode()) * 31;
        ImageAlbumData imageAlbumData = this.imageAlbumModel;
        int iHashCode8 = (((((((((((((((((((((((((((((((((((((((((((iHashCode7 + (imageAlbumData == null ? 0 : imageAlbumData.hashCode())) * 31) + this.editPhotoModel.hashCode()) * 31) + this.imageEditModel.hashCode()) * 31) + this.imagePublishModel.hashCode()) * 31) + this.imagePublishBackSaveModel.hashCode()) * 31) + this.soundSyncModel.hashCode()) * 31) + this.filterModel.hashCode()) * 31) + this.recordFilterModel.hashCode()) * 31) + this.filterEventTrackModel.hashCode()) * 31) + this.mirrorMode.hashCode()) * 31) + this.duetModel.hashCode()) * 31) + this.effectEntrancePosition.hashCode()) * 31) + this.effectCarouselAction.hashCode()) * 31) + this.effectCarouselIndex) * 31) + this.stitchModel.hashCode()) * 31) + this.mobileEffectsModel2.hashCode()) * 31) + this.prePublishStatusModel.hashCode()) * 31) + this.postPageModel.hashCode()) * 31) + this.followUpPublishTrackerModel.hashCode()) * 31) + this.postLandingModel.hashCode()) * 31) + this.publishPreviewModel.hashCode()) * 31) + this.publishModel.hashCode()) * 31;
        StoryPublishNetworkInfo storyPublishNetworkInfo = this.storyPublishNetworkInfo;
        int iHashCode9 = (((((((((((iHashCode8 + (storyPublishNetworkInfo == null ? 0 : storyPublishNetworkInfo.hashCode())) * 31) + this.publishSecureModel.hashCode()) * 31) + this.sparkPublishModel.hashCode()) * 31) + this.text2ImageModel.hashCode()) * 31) + this.publishCustomCoverModel.hashCode()) * 31) + this.publishMobParams.hashCode()) * 31;
        CoverPublishModel coverPublishModel = this.coverPublishModel;
        int iHashCode10 = (((((((((((((((((((((((((((((((iHashCode9 + (coverPublishModel == null ? 0 : coverPublishModel.hashCode())) * 31) + this.draftInfoModel.hashCode()) * 31) + this.micDataModel.hashCode()) * 31) + this.checkPointModel.hashCode()) * 31) + this.loudnessBalanceModel.hashCode()) * 31) + this.audioAlgorithmModel.hashCode()) * 31) + this.audioVolumeAdjustModel.hashCode()) * 31) + this.audioCopyrightDetectModel.hashCode()) * 31) + this.voiceConversionModel.hashCode()) * 31) + this.reuseAwemeTTSAndVCRefIDsModel.hashCode()) * 31) + this.ttsVoiceInfo.hashCode()) * 31) + this.instantCloneConsumption.hashCode()) * 31) + this.mixEditingModel.hashCode()) * 31) + this.ttsModel.hashCode()) * 31) + this.capcutVcTTSModel.hashCode()) * 31) + this.streamVoiceConversionModel.hashCode()) * 31;
        AudioEffectParam audioEffectParam = this.veAudioEffectParam;
        int iHashCode11 = (((iHashCode10 + (audioEffectParam == null ? 0 : audioEffectParam.hashCode())) * 31) + this.originalSoundModel.hashCode()) * 31;
        TTSVoiceModel tTSVoiceModel = this.ttsVoiceModel;
        int iHashCode12 = (((((((((iHashCode11 + (tTSVoiceModel == null ? 0 : tTSVoiceModel.hashCode())) * 31) + this.ttsStickerModel.hashCode()) * 31) + this.audioAECModel.hashCode()) * 31) + this.audioLoudnessModel.hashCode()) * 31) + 00fM.T2(this.ifRecordWithHeadset)) * 31;
        NowsShootModel nowsShootModel = this.nowsShootModel;
        int iHashCode13 = (iHashCode12 + (nowsShootModel == null ? 0 : nowsShootModel.hashCode())) * 31;
        DMMediaModel dMMediaModel = this.dmMediaModel;
        int iHashCode14 = (iHashCode13 + (dMMediaModel == null ? 0 : dMMediaModel.hashCode())) * 31;
        PcsCourseVideoModel pcsCourseVideoModel = this.pcsPaidVideoMediaModel;
        int iHashCode15 = (((((iHashCode14 + (pcsCourseVideoModel == null ? 0 : pcsCourseVideoModel.hashCode())) * 31) + this.effectData.hashCode()) * 31) + this.commerceModel.hashCode()) * 31;
        SchedulePostTime schedulePostTime = this.scheduleTime;
        int iHashCode16 = (iHashCode15 + (schedulePostTime == null ? 0 : schedulePostTime.hashCode())) * 31;
        AIDubbing aIDubbing = this.aiDubbing;
        int iHashCode17 = (iHashCode16 + (aIDubbing == null ? 0 : aIDubbing.hashCode())) * 31;
        InlineCaptionModel inlineCaptionModel = this.inlineCaptionModel;
        int iHashCode18 = (iHashCode17 + (inlineCaptionModel == null ? 0 : inlineCaptionModel.hashCode())) * 31;
        InlineCaptionExperimentInformation inlineCaptionExperimentInformation = this.inlineCaptionExperimentInformation;
        int iHashCode19 = (((((((((((((((((iHashCode18 + (inlineCaptionExperimentInformation == null ? 0 : inlineCaptionExperimentInformation.hashCode())) * 31) + this.autoCutModel.hashCode()) * 31) + this.autoPickModel.hashCode()) * 31) + this.autoCutAnchorModel.hashCode()) * 31) + this.photoModeAutoCutModel.hashCode()) * 31) + this.photoModeEnterEditingStage.hashCode()) * 31) + this.templateSchemaData.hashCode()) * 31) + this.ugcTemplateData.hashCode()) * 31) + this.photoModeTemplateData.hashCode()) * 31;
        PhotoTemplateInfo photoTemplateInfo = this.photoTemplateInfo;
        int iHashCode20 = (((((((iHashCode19 + (photoTemplateInfo == null ? 0 : photoTemplateInfo.hashCode())) * 31) + this.imageEffectTemplateData.hashCode()) * 31) + this.pugcTemplateData.hashCode()) * 31) + this.mvModel.hashCode()) * 31;
        TemplateDynamicSlotModel templateDynamicSlotModel = this.templateDynamicSlotModel;
        int iHashCode21 = (((((((iHashCode20 + (templateDynamicSlotModel == null ? 0 : templateDynamicSlotModel.hashCode())) * 31) + this.templateData.hashCode()) * 31) + this.templateAnchorData.hashCode()) * 31) + this.templateConsumeData.hashCode()) * 31;
        EditPostModel editPostModel = this.editPostModel;
        int iHashCode22 = (iHashCode21 + (editPostModel == null ? 0 : editPostModel.hashCode())) * 31;
        Video2StickerModel video2StickerModel = this.video2StickerModel;
        int iHashCode23 = (((((((((((((((((((iHashCode22 + (video2StickerModel == null ? 0 : video2StickerModel.hashCode())) * 31) + this.trendingUploadModel.hashCode()) * 31) + this.hdrModel.hashCode()) * 31) + this.bytevcVC1Model.hashCode()) * 31) + this.commonMobModel.hashCode()) * 31) + this.privacySettingModel.hashCode()) * 31) + this.creatorModel.hashCode()) * 31) + this.ansaPromptModel.hashCode()) * 31) + this.changeAvatarModel.hashCode()) * 31) + this.onThisDayData.hashCode()) * 31;
        CelebrationData celebrationData = this.celebrationData;
        int iHashCode24 = (((((iHashCode23 + (celebrationData == null ? 0 : celebrationData.hashCode())) * 31) + this.musicShareStoryData.hashCode()) * 31) + this.stickerModel.hashCode()) * 31;
        PublishItemTrackModel publishItemTrackModel = this.publishItemTrackModel;
        int iHashCode25 = (((((((((iHashCode24 + (publishItemTrackModel == null ? 0 : publishItemTrackModel.hashCode())) * 31) + this.magicCombineEffectModel.hashCode()) * 31) + this.paidContentModel.hashCode()) * 31) + this.storyModel.hashCode()) * 31) + this.storyEditModel.hashCode()) * 31;
        TTStoryUploadModel tTStoryUploadModel = this.ttStoryUploadModel;
        int iHashCode26 = (iHashCode25 + (tTStoryUploadModel == null ? 0 : tTStoryUploadModel.hashCode())) * 31;
        TextPublishUploadModel textPublishUploadModel = this.textPublishUploadModel;
        int iHashCode27 = (((((((iHashCode26 + (textPublishUploadModel == null ? 0 : textPublishUploadModel.hashCode())) * 31) + this.collabInfoModel.hashCode()) * 31) + this.streaksData.hashCode()) * 31) + this.storyEventStickerData.hashCode()) * 31;
        ExtractFramesModel extractFramesModel = this.extractFramesModel;
        int iHashCode28 = (((((((iHashCode27 + (extractFramesModel == null ? 0 : extractFramesModel.hashCode())) * 31) + this.socialModel.hashCode()) * 31) + this.creativeFlowData.hashCode()) * 31) + this.creativeInfo.hashCode()) * 31;
        MicroAppModel microAppModel = this.microAppModel;
        int iHashCode29 = (iHashCode28 + (microAppModel == null ? 0 : microAppModel.hashCode())) * 31;
        AVUploadMiscInfoStruct aVUploadMiscInfoStruct = this.uploadMiscInfoStruct;
        int iHashCode30 = (iHashCode29 + (aVUploadMiscInfoStruct == null ? 0 : aVUploadMiscInfoStruct.hashCode())) * 31;
        PoiData poiData = this.poiData;
        int iHashCode31 = (iHashCode30 + (poiData == null ? 0 : poiData.hashCode())) * 31;
        05PE<PoiData, Integer, String> r0 = this.poiDataFromLynx;
        int iHashCode32 = (iHashCode31 + (r0 == null ? 0 : r0.hashCode())) * 31;
        PoiData poiData2 = this.poiPostDataFromSchema;
        int iHashCode33 = (((((iHashCode32 + (poiData2 == null ? 0 : poiData2.hashCode())) * 31) + this.poiLynxInfoModel.hashCode()) * 31) + this.poiPostEntryInfoModel.hashCode()) * 31;
        PoiMobParam poiMobParam = this.poiMobParams;
        int iHashCode34 = (((iHashCode33 + (poiMobParam == null ? 0 : poiMobParam.hashCode())) * 31) + this.gpsConsumingOptModel.hashCode()) * 31;
        CustomParcelableExtraInfo customParcelableExtraInfo = this.customParcelableExtraInfo;
        int iHashCode35 = (((((((((iHashCode34 + (customParcelableExtraInfo == null ? 0 : customParcelableExtraInfo.hashCode())) * 31) + this.editorProDraftModel.hashCode()) * 31) + this.editorProSchemeModel.hashCode()) * 31) + this.openPlatformModel.hashCode()) * 31) + this.migrateModel.hashCode()) * 31;
        String str = this.enterFromH5Type;
        int iHashCode36 = (((((iHashCode35 + (str == null ? 0 : str.hashCode())) * 31) + this.aiSelfModel.hashCode()) * 31) + this.restoreModel.hashCode()) * 31;
        TangramTempModel tangramTempModel = this.tangramTempModel;
        int iHashCode37 = (iHashCode36 + (tangramTempModel == null ? 0 : tangramTempModel.hashCode())) * 31;
        TangramPersistenceModel tangramPersistenceModel = this.tangramPersistenceModel;
        int iHashCode38 = (((((iHashCode37 + (tangramPersistenceModel == null ? 0 : tangramPersistenceModel.hashCode())) * 31) + this.gamePoiModel.hashCode()) * 31) + this.productRecommendModel.hashCode()) * 31;
        AICreateModel aICreateModel = this.aiCreateModel;
        int iHashCode39 = (((iHashCode38 + (aICreateModel == null ? 0 : aICreateModel.hashCode())) * 31) + this.liveRecordModel.hashCode()) * 31;
        List<MediaLocationMetaDataModel> list = this.mediaLocationMetaDataList;
        int iHashCode40 = (iHashCode39 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.productPath;
        int iHashCode41 = (iHashCode40 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.successFlag;
        int iHashCode42 = (((((((iHashCode41 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.propFromGroupModel.hashCode()) * 31) + this.feedPropPinModel.hashCode()) * 31) + this.propShowModel.hashCode()) * 31;
        String str4 = this.failFlag;
        int iHashCode43 = (((iHashCode42 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.aigcExtraModel.hashCode()) * 31;
        String str5 = this.templateDebugId;
        int iHashCode44 = (iHashCode43 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.templateDebugType;
        int iHashCode45 = (iHashCode44 + (str6 == null ? 0 : str6.hashCode())) * 31;
        CreatorAppModel creatorAppModel = this.creatorAppModel;
        int iHashCode46 = (iHashCode45 + (creatorAppModel == null ? 0 : creatorAppModel.hashCode())) * 31;
        String str7 = this.groupId;
        int iHashCode47 = (iHashCode46 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.shootEnterFrom;
        int iHashCode48 = (iHashCode47 + (str8 == null ? 0 : str8.hashCode())) * 31;
        AIGroupShotTemplateModel aIGroupShotTemplateModel = this.dmGroupShotTemplateModel;
        int iHashCode49 = (iHashCode48 + (aIGroupShotTemplateModel == null ? 0 : aIGroupShotTemplateModel.hashCode())) * 31;
        MinisGameModel minisGameModel = this.miniGameData;
        int iHashCode50 = (iHashCode49 + (minisGameModel == null ? 0 : minisGameModel.hashCode())) * 31;
        String str9 = this.asyncFuncList;
        int iHashCode51 = (((((((iHashCode50 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.asyncTaskIds.hashCode()) * 31) + 00fM.T2(this.isFromEditTab)) * 31) + 00fM.T2(this.isFromEditTabUpload)) * 31;
        Integer num = this.asyncTaskCount;
        int iHashCode52 = (((iHashCode51 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.isAsyncTaskFailed)) * 31;
        String str10 = this.asyncSource;
        int iHashCode53 = (iHashCode52 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num2 = this.asyncStatus;
        int iHashCode54 = (((((iHashCode53 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.aigcBusinessModel.hashCode()) * 31) + this.aigcWorkflowModel.hashCode()) * 31;
        PlayableBusinessModel playableBusinessModel = this.playableBusinessModel;
        int iHashCode55 = (((((((iHashCode54 + (playableBusinessModel == null ? 0 : playableBusinessModel.hashCode())) * 31) + this.newVideoPipelineExtraModel.hashCode()) * 31) + this.detailPageRecallDraftModel.hashCode()) * 31) + this.draftBoxModel.hashCode()) * 31;
        LivePhotoModel livePhotoModel = this.livePhotoModel;
        int iHashCode56 = (((((((iHashCode55 + (livePhotoModel == null ? 0 : livePhotoModel.hashCode())) * 31) + this.aigcOfflineModel.hashCode()) * 31) + this.aigcMetadataModel.hashCode()) * 31) + this.landscapeVideoModel.hashCode()) * 31;
        CameraLayoutModel cameraLayoutModel = this.cameraLayoutModel;
        int iHashCode57 = (iHashCode56 + (cameraLayoutModel == null ? 0 : cameraLayoutModel.hashCode())) * 31;
        FollowReferenceWindowModel followReferenceWindowModel = this.followReferenceWindowModel;
        int iHashCode58 = (((iHashCode57 + (followReferenceWindowModel == null ? 0 : followReferenceWindowModel.hashCode())) * 31) + this.followReferenceWindowMobModel.hashCode()) * 31;
        AIChatGenModel aIChatGenModel = this.aiChatGenModel;
        int iHashCode59 = (iHashCode58 + (aIChatGenModel == null ? 0 : aIChatGenModel.hashCode())) * 31;
        AIChatEditorConversationContext aIChatEditorConversationContext = this.aiChatEditorConversationContext;
        int iHashCode60 = (iHashCode59 + (aIChatEditorConversationContext == null ? 0 : aIChatEditorConversationContext.hashCode())) * 31;
        CreationSearchModel creationSearchModel = this.creationSearchModel;
        int iHashCode61 = (iHashCode60 + (creationSearchModel == null ? 0 : creationSearchModel.hashCode())) * 31;
        VideoImageSeparateSwitchModel videoImageSeparateSwitchModel = this.videoImageSeparateSwitchModel;
        int iHashCode62 = (iHashCode61 + (videoImageSeparateSwitchModel == null ? 0 : videoImageSeparateSwitchModel.hashCode())) * 31;
        QuickCreateModel quickCreateModel = this.quickCreateModel;
        int iHashCode63 = (iHashCode62 + (quickCreateModel == null ? 0 : quickCreateModel.hashCode())) * 31;
        QuickGridModel quickGridModel = this.quickGridModel;
        int iHashCode64 = (iHashCode63 + (quickGridModel == null ? 0 : quickGridModel.hashCode())) * 31;
        MixStickerInfo mixStickerInfo = this.mixStickerInfo;
        int iHashCode65 = (iHashCode64 + (mixStickerInfo == null ? 0 : mixStickerInfo.hashCode())) * 31;
        DeclarationModel declarationModel = this.declarationModel;
        int iHashCode66 = (iHashCode65 + (declarationModel == null ? 0 : declarationModel.hashCode())) * 31;
        LiveModel liveModel = this.liveModel;
        int iHashCode67 = (iHashCode66 + (liveModel == null ? 0 : liveModel.hashCode())) * 31;
        PovModel povModel = this.povModel;
        int iHashCode68 = (iHashCode67 + (povModel == null ? 0 : povModel.hashCode())) * 31;
        AlbumOpenApiModel albumOpenApiModel = this.albumOpenApiModel;
        return ((((iHashCode68 + (albumOpenApiModel != null ? albumOpenApiModel.hashCode() : 0)) * 31) + this.recordConflictsModel.hashCode()) * 31) + this.trendsAttributionModel.hashCode();
    }

    public final String toString() {
        return "CreativeModel(initialModel=" + this.initialModel + ", eventData=" + this.eventData + ", recordData=" + this.recordData + ", recordEffectModel=" + this.recordEffectModel + ", loadMusicAndEffectModel=" + this.loadMusicAndEffectModel + ", recordDowngradeModel=" + this.recordDowngradeModel + ", reuseSoundAndEffectModel=" + this.reuseSoundAndEffectModel + ", ayMobCacheModel=" + this.ayMobCacheModel + ", landingModel=" + this.landingModel + ", musicAndTimeModel=" + this.musicAndTimeModel + ", flashModel=" + this.flashModel + ", beautyModel=" + this.beautyModel + ", countDownModel=" + this.countDownModel + ", recordMobModel=" + this.recordMobModel + ", recordTeleprompterModel=" + this.recordTeleprompterModel + ", shootLinkPerfMobModel=" + this.shootLinkPerfMobModel + ", ctaLayoutSessionModel=" + this.ctaLayoutSessionModel + ", albumModel=" + this.albumModel + ", greenScreenEffectModel=" + this.greenScreenEffectModel + ", newGreenScreenEffectModel=" + this.newGreenScreenEffectModel + ", importModel=" + this.importModel + ", albumMobModel=" + this.albumMobModel + ", volumeInfoModel=" + this.volumeInfoModel + ", musicVolumeInfoModel=" + this.musicVolumeInfoModel + ", soundEffectInfoModel=" + this.soundEffectInfoModel + ", musicBuzModel=" + this.musicBuzModel + ", mdpInfoModel=" + this.mdpInfoModel + ", stickPointModel=" + this.stickPointModel + ", cutSameModel=" + this.cutSameModel + ", editModel=" + this.editModel + ", canvasVideoData=" + this.canvasVideoData + ", editEffectModel=" + this.editEffectModel + ", editBackSaveModel=" + this.editBackSaveModel + ", nleInfoModel=" + this.nleInfoModel + ", editStickerModel=" + this.editStickerModel + ", editorProAIGCInfoModel=" + this.editorProAIGCInfoModel + ", infoStickerModel=" + this.infoStickerModel + ", infoStickerCategoryParams=" + this.infoStickerCategoryParams + ", editVideoEnhanceModel=" + this.editVideoEnhanceModel + ", editSaveLocalModel=" + this.editSaveLocalModel + ", cut2EditTransferModel=" + this.cut2EditTransferModel + ", editPageRestoreActivityModel=" + this.editPageRestoreActivityModel + ", mRestoreType=" + this.mRestoreType + ", creationTypeModel=" + this.creationTypeModel + ", imageAlbumModel=" + this.imageAlbumModel + ", editPhotoModel=" + this.editPhotoModel + ", imageEditModel=" + this.imageEditModel + ", imagePublishModel=" + this.imagePublishModel + ", imagePublishBackSaveModel=" + this.imagePublishBackSaveModel + ", soundSyncModel=" + this.soundSyncModel + ", filterModel=" + this.filterModel + ", recordFilterModel=" + this.recordFilterModel + ", filterEventTrackModel=" + this.filterEventTrackModel + ", mirrorMode=" + this.mirrorMode + ", duetModel=" + this.duetModel + ", effectEntrancePosition=" + this.effectEntrancePosition + ", effectCarouselAction=" + this.effectCarouselAction + ", effectCarouselIndex=" + this.effectCarouselIndex + ", stitchModel=" + this.stitchModel + ", mobileEffectsModel2=" + this.mobileEffectsModel2 + ", prePublishStatusModel=" + this.prePublishStatusModel + ", postPageModel=" + this.postPageModel + ", followUpPublishTrackerModel=" + this.followUpPublishTrackerModel + ", postLandingModel=" + this.postLandingModel + ", publishPreviewModel=" + this.publishPreviewModel + ", publishModel=" + this.publishModel + ", storyPublishNetworkInfo=" + this.storyPublishNetworkInfo + ", publishSecureModel=" + this.publishSecureModel + ", sparkPublishModel=" + this.sparkPublishModel + ", text2ImageModel=" + this.text2ImageModel + ", publishCustomCoverModel=" + this.publishCustomCoverModel + ", publishMobParams=" + this.publishMobParams + ", coverPublishModel=" + this.coverPublishModel + ", draftInfoModel=" + this.draftInfoModel + ", micDataModel=" + this.micDataModel + ", checkPointModel=" + this.checkPointModel + ", loudnessBalanceModel=" + this.loudnessBalanceModel + ", audioAlgorithmModel=" + this.audioAlgorithmModel + ", audioVolumeAdjustModel=" + this.audioVolumeAdjustModel + ", audioCopyrightDetectModel=" + this.audioCopyrightDetectModel + ", voiceConversionModel=" + this.voiceConversionModel + ", reuseAwemeTTSAndVCRefIDsModel=" + this.reuseAwemeTTSAndVCRefIDsModel + ", ttsVoiceInfo=" + this.ttsVoiceInfo + ", instantCloneConsumption=" + this.instantCloneConsumption + ", mixEditingModel=" + this.mixEditingModel + ", ttsModel=" + this.ttsModel + ", capcutVcTTSModel=" + this.capcutVcTTSModel + ", streamVoiceConversionModel=" + this.streamVoiceConversionModel + ", veAudioEffectParam=" + this.veAudioEffectParam + ", originalSoundModel=" + this.originalSoundModel + ", ttsVoiceModel=" + this.ttsVoiceModel + ", ttsStickerModel=" + this.ttsStickerModel + ", audioAECModel=" + this.audioAECModel + ", audioLoudnessModel=" + this.audioLoudnessModel + ", ifRecordWithHeadset=" + this.ifRecordWithHeadset + ", nowsShootModel=" + this.nowsShootModel + ", dmMediaModel=" + this.dmMediaModel + ", pcsPaidVideoMediaModel=" + this.pcsPaidVideoMediaModel + ", effectData=" + this.effectData + ", commerceModel=" + this.commerceModel + ", scheduleTime=" + this.scheduleTime + ", aiDubbing=" + this.aiDubbing + ", inlineCaptionModel=" + this.inlineCaptionModel + ", inlineCaptionExperimentInformation=" + this.inlineCaptionExperimentInformation + ", autoCutModel=" + this.autoCutModel + ", autoPickModel=" + this.autoPickModel + ", autoCutAnchorModel=" + this.autoCutAnchorModel + ", photoModeAutoCutModel=" + this.photoModeAutoCutModel + ", photoModeEnterEditingStage=" + this.photoModeEnterEditingStage + ", templateSchemaData=" + this.templateSchemaData + ", ugcTemplateData=" + this.ugcTemplateData + ", photoModeTemplateData=" + this.photoModeTemplateData + ", photoTemplateInfo=" + this.photoTemplateInfo + ", imageEffectTemplateData=" + this.imageEffectTemplateData + ", pugcTemplateData=" + this.pugcTemplateData + ", mvModel=" + this.mvModel + ", templateDynamicSlotModel=" + this.templateDynamicSlotModel + ", templateData=" + this.templateData + ", templateAnchorData=" + this.templateAnchorData + ", templateConsumeData=" + this.templateConsumeData + ", editPostModel=" + this.editPostModel + ", video2StickerModel=" + this.video2StickerModel + ", trendingUploadModel=" + this.trendingUploadModel + ", hdrModel=" + this.hdrModel + ", bytevcVC1Model=" + this.bytevcVC1Model + ", commonMobModel=" + this.commonMobModel + ", privacySettingModel=" + this.privacySettingModel + ", creatorModel=" + this.creatorModel + ", ansaPromptModel=" + this.ansaPromptModel + ", changeAvatarModel=" + this.changeAvatarModel + ", onThisDayData=" + this.onThisDayData + ", celebrationData=" + this.celebrationData + ", musicShareStoryData=" + this.musicShareStoryData + ", stickerModel=" + this.stickerModel + ", publishItemTrackModel=" + this.publishItemTrackModel + ", magicCombineEffectModel=" + this.magicCombineEffectModel + ", paidContentModel=" + this.paidContentModel + ", storyModel=" + this.storyModel + ", storyEditModel=" + this.storyEditModel + ", ttStoryUploadModel=" + this.ttStoryUploadModel + ", textPublishUploadModel=" + this.textPublishUploadModel + ", collabInfoModel=" + this.collabInfoModel + ", streaksData=" + this.streaksData + ", storyEventStickerData=" + this.storyEventStickerData + ", extractFramesModel=" + this.extractFramesModel + ", socialModel=" + this.socialModel + ", creativeFlowData=" + this.creativeFlowData + ", creativeInfo=" + this.creativeInfo + ", microAppModel=" + this.microAppModel + ", uploadMiscInfoStruct=" + this.uploadMiscInfoStruct + ", poiData=" + this.poiData + ", poiDataFromLynx=" + this.poiDataFromLynx + ", poiPostDataFromSchema=" + this.poiPostDataFromSchema + ", poiLynxInfoModel=" + this.poiLynxInfoModel + ", poiPostEntryInfoModel=" + this.poiPostEntryInfoModel + ", poiMobParams=" + this.poiMobParams + ", gpsConsumingOptModel=" + this.gpsConsumingOptModel + ", customParcelableExtraInfo=" + this.customParcelableExtraInfo + ", editorProDraftModel=" + this.editorProDraftModel + ", editorProSchemeModel=" + this.editorProSchemeModel + ", openPlatformModel=" + this.openPlatformModel + ", migrateModel=" + this.migrateModel + ", enterFromH5Type=" + this.enterFromH5Type + ", aiSelfModel=" + this.aiSelfModel + ", restoreModel=" + this.restoreModel + ", tangramTempModel=" + this.tangramTempModel + ", tangramPersistenceModel=" + this.tangramPersistenceModel + ", gamePoiModel=" + this.gamePoiModel + ", productRecommendModel=" + this.productRecommendModel + ", aiCreateModel=" + this.aiCreateModel + ", liveRecordModel=" + this.liveRecordModel + ", mediaLocationMetaDataList=" + this.mediaLocationMetaDataList + ", productPath=" + this.productPath + ", successFlag=" + this.successFlag + ", propFromGroupModel=" + this.propFromGroupModel + ", feedPropPinModel=" + this.feedPropPinModel + ", propShowModel=" + this.propShowModel + ", failFlag=" + this.failFlag + ", aigcExtraModel=" + this.aigcExtraModel + ", templateDebugId=" + this.templateDebugId + ", templateDebugType=" + this.templateDebugType + ", creatorAppModel=" + this.creatorAppModel + ", groupId=" + this.groupId + ", shootEnterFrom=" + this.shootEnterFrom + ", dmGroupShotTemplateModel=" + this.dmGroupShotTemplateModel + ", miniGameData=" + this.miniGameData + ", asyncFuncList=" + this.asyncFuncList + ", asyncTaskIds=" + this.asyncTaskIds + ", isFromEditTab=" + this.isFromEditTab + ", isFromEditTabUpload=" + this.isFromEditTabUpload + ", asyncTaskCount=" + this.asyncTaskCount + ", isAsyncTaskFailed=" + this.isAsyncTaskFailed + ", asyncSource=" + this.asyncSource + ", asyncStatus=" + this.asyncStatus + ", aigcBusinessModel=" + this.aigcBusinessModel + ", aigcWorkflowModel=" + this.aigcWorkflowModel + ", playableBusinessModel=" + this.playableBusinessModel + ", newVideoPipelineExtraModel=" + this.newVideoPipelineExtraModel + ", detailPageRecallDraftModel=" + this.detailPageRecallDraftModel + ", draftBoxModel=" + this.draftBoxModel + ", livePhotoModel=" + this.livePhotoModel + ", aigcOfflineModel=" + this.aigcOfflineModel + ", aigcMetadataModel=" + this.aigcMetadataModel + ", landscapeVideoModel=" + this.landscapeVideoModel + ", cameraLayoutModel=" + this.cameraLayoutModel + ", followReferenceWindowModel=" + this.followReferenceWindowModel + ", followReferenceWindowMobModel=" + this.followReferenceWindowMobModel + ", aiChatGenModel=" + this.aiChatGenModel + ", aiChatEditorConversationContext=" + this.aiChatEditorConversationContext + ", creationSearchModel=" + this.creationSearchModel + ", videoImageSeparateSwitchModel=" + this.videoImageSeparateSwitchModel + ", quickCreateModel=" + this.quickCreateModel + ", quickGridModel=" + this.quickGridModel + ", mixStickerInfo=" + this.mixStickerInfo + ", declarationModel=" + this.declarationModel + ", liveModel=" + this.liveModel + ", povModel=" + this.povModel + ", albumOpenApiModel=" + this.albumOpenApiModel + ", recordConflictsModel=" + this.recordConflictsModel + ", trendsAttributionModel=" + this.trendsAttributionModel + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.initialModel.writeToParcel(parcel, i);
        this.eventData.writeToParcel(parcel, i);
        this.recordData.writeToParcel(parcel, i);
        this.recordEffectModel.writeToParcel(parcel, i);
        this.loadMusicAndEffectModel.writeToParcel(parcel, i);
        this.recordDowngradeModel.writeToParcel(parcel, i);
        this.reuseSoundAndEffectModel.writeToParcel(parcel, i);
        this.ayMobCacheModel.writeToParcel(parcel, i);
        this.landingModel.writeToParcel(parcel, i);
        MusicAndTimeModel musicAndTimeModel = this.musicAndTimeModel;
        if (musicAndTimeModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicAndTimeModel.writeToParcel(parcel, i);
        }
        this.flashModel.writeToParcel(parcel, i);
        this.beautyModel.writeToParcel(parcel, i);
        this.countDownModel.writeToParcel(parcel, i);
        parcel.writeString(this.recordMobModel.microphoneStatus);
        this.recordTeleprompterModel.writeToParcel(parcel, i);
        this.shootLinkPerfMobModel.writeToParcel(parcel, i);
        this.ctaLayoutSessionModel.writeToParcel(parcel, i);
        this.albumModel.writeToParcel(parcel, i);
        parcel.writeInt(this.greenScreenEffectModel.propCustomPicCnt);
        parcel.writeParcelable(this.newGreenScreenEffectModel, i);
        this.importModel.writeToParcel(parcel, i);
        this.albumMobModel.writeToParcel(parcel, i);
        this.volumeInfoModel.writeToParcel(parcel, i);
        this.musicVolumeInfoModel.writeToParcel(parcel, i);
        this.soundEffectInfoModel.writeToParcel(parcel, i);
        this.musicBuzModel.writeToParcel(parcel, i);
        parcel.writeInt(this.mdpInfoModel.fromOfflineMusicMdp ? 1 : 0);
        this.stickPointModel.writeToParcel(parcel, i);
        CutSameModel cutSameModel = this.cutSameModel;
        if (cutSameModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cutSameModel.writeToParcel(parcel, i);
        }
        this.editModel.writeToParcel(parcel, i);
        parcel.writeSerializable(this.canvasVideoData);
        this.editEffectModel.writeToParcel(parcel, i);
        this.editBackSaveModel.writeToParcel(parcel, i);
        this.nleInfoModel.writeToParcel(parcel, i);
        this.editStickerModel.writeToParcel(parcel, i);
        this.editorProAIGCInfoModel.writeToParcel(parcel, i);
        parcel.writeParcelable(this.infoStickerModel, i);
        parcel.writeParcelable(this.infoStickerCategoryParams, i);
        this.editVideoEnhanceModel.writeToParcel(parcel, i);
        this.editSaveLocalModel.writeToParcel(parcel, i);
        Cut2EditTransferModel cut2EditTransferModel = this.cut2EditTransferModel;
        if (cut2EditTransferModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cut2EditTransferModel.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.editPageRestoreActivityModel.isActivityRestored ? 1 : 0);
        parcel.writeInt(this.mRestoreType);
        this.creationTypeModel.writeToParcel(parcel, i);
        ImageAlbumData imageAlbumData = this.imageAlbumModel;
        if (imageAlbumData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageAlbumData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.editPhotoModel.isFromEditPhoto ? 1 : 0);
        this.imageEditModel.writeToParcel(parcel, i);
        this.imagePublishModel.writeToParcel(parcel, i);
        this.imagePublishBackSaveModel.writeToParcel(parcel, i);
        parcel.writeString(this.soundSyncModel.soundSyncFrom);
        this.filterModel.writeToParcel(parcel, i);
        this.recordFilterModel.writeToParcel(parcel, i);
        this.filterEventTrackModel.writeToParcel(parcel, i);
        this.mirrorMode.writeToParcel(parcel, i);
        this.duetModel.writeToParcel(parcel, i);
        parcel.writeString(this.effectEntrancePosition);
        parcel.writeString(this.effectCarouselAction);
        parcel.writeInt(this.effectCarouselIndex);
        this.stitchModel.writeToParcel(parcel, i);
        this.mobileEffectsModel2.writeToParcel(parcel, i);
        this.prePublishStatusModel.writeToParcel(parcel, i);
        this.postPageModel.writeToParcel(parcel, i);
        this.followUpPublishTrackerModel.writeToParcel(parcel, i);
        this.postLandingModel.writeToParcel(parcel, i);
        parcel.writeString(this.publishPreviewModel.firstFramePath);
        this.publishModel.writeToParcel(parcel, i);
        StoryPublishNetworkInfo storyPublishNetworkInfo = this.storyPublishNetworkInfo;
        if (storyPublishNetworkInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyPublishNetworkInfo.writeToParcel(parcel, i);
        }
        this.publishSecureModel.writeToParcel(parcel, i);
        this.sparkPublishModel.writeToParcel(parcel, i);
        this.text2ImageModel.writeToParcel(parcel, i);
        this.publishCustomCoverModel.writeToParcel(parcel, i);
        this.publishMobParams.writeToParcel(parcel, i);
        parcel.writeParcelable(this.coverPublishModel, i);
        this.draftInfoModel.writeToParcel(parcel, i);
        this.micDataModel.writeToParcel(parcel, i);
        parcel.writeInt(this.checkPointModel.enableCheckPoint ? 1 : 0);
        this.loudnessBalanceModel.writeToParcel(parcel, i);
        this.audioAlgorithmModel.writeToParcel(parcel, i);
        parcel.writeDouble(this.audioVolumeAdjustModel.dbRange);
        this.audioCopyrightDetectModel.writeToParcel(parcel, i);
        this.voiceConversionModel.writeToParcel(parcel, i);
        this.reuseAwemeTTSAndVCRefIDsModel.writeToParcel(parcel, i);
        parcel.writeSerializable(this.ttsVoiceInfo);
        this.instantCloneConsumption.writeToParcel(parcel, i);
        this.mixEditingModel.writeToParcel(parcel, i);
        this.ttsModel.writeToParcel(parcel, i);
        this.capcutVcTTSModel.writeToParcel(parcel, i);
        this.streamVoiceConversionModel.writeToParcel(parcel, i);
        parcel.writeParcelable(this.veAudioEffectParam, i);
        this.originalSoundModel.writeToParcel(parcel, i);
        parcel.writeParcelable(this.ttsVoiceModel, i);
        this.ttsStickerModel.getClass();
        parcel.writeInt(1);
        this.audioAECModel.writeToParcel(parcel, i);
        this.audioLoudnessModel.writeToParcel(parcel, i);
        parcel.writeInt(this.ifRecordWithHeadset ? 1 : 0);
        NowsShootModel nowsShootModel = this.nowsShootModel;
        if (nowsShootModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            nowsShootModel.writeToParcel(parcel, i);
        }
        DMMediaModel dMMediaModel = this.dmMediaModel;
        if (dMMediaModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dMMediaModel.writeToParcel(parcel, i);
        }
        PcsCourseVideoModel pcsCourseVideoModel = this.pcsPaidVideoMediaModel;
        if (pcsCourseVideoModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pcsCourseVideoModel.writeToParcel(parcel, i);
        }
        this.effectData.writeToParcel(parcel, i);
        parcel.writeParcelable(this.commerceModel, i);
        SchedulePostTime schedulePostTime = this.scheduleTime;
        if (schedulePostTime == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            schedulePostTime.writeToParcel(parcel, i);
        }
        AIDubbing aIDubbing = this.aiDubbing;
        if (aIDubbing == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIDubbing.writeToParcel(parcel, i);
        }
        InlineCaptionModel inlineCaptionModel = this.inlineCaptionModel;
        if (inlineCaptionModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inlineCaptionModel.writeToParcel(parcel, i);
        }
        InlineCaptionExperimentInformation inlineCaptionExperimentInformation = this.inlineCaptionExperimentInformation;
        if (inlineCaptionExperimentInformation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(inlineCaptionExperimentInformation.experimentType);
        }
        this.autoCutModel.writeToParcel(parcel, i);
        this.autoPickModel.writeToParcel(parcel, i);
        this.autoCutAnchorModel.writeToParcel(parcel, i);
        this.photoModeAutoCutModel.writeToParcel(parcel, i);
        this.photoModeEnterEditingStage.writeToParcel(parcel, i);
        this.templateSchemaData.writeToParcel(parcel, i);
        this.ugcTemplateData.writeToParcel(parcel, i);
        this.photoModeTemplateData.writeToParcel(parcel, i);
        PhotoTemplateInfo photoTemplateInfo = this.photoTemplateInfo;
        if (photoTemplateInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoTemplateInfo.writeToParcel(parcel, i);
        }
        this.imageEffectTemplateData.writeToParcel(parcel, i);
        this.pugcTemplateData.writeToParcel(parcel, i);
        this.mvModel.writeToParcel(parcel, i);
        TemplateDynamicSlotModel templateDynamicSlotModel = this.templateDynamicSlotModel;
        if (templateDynamicSlotModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateDynamicSlotModel.writeToParcel(parcel, i);
        }
        this.templateData.writeToParcel(parcel, i);
        this.templateAnchorData.writeToParcel(parcel, i);
        this.templateConsumeData.writeToParcel(parcel, i);
        EditPostModel editPostModel = this.editPostModel;
        if (editPostModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            editPostModel.writeToParcel(parcel, i);
        }
        Video2StickerModel video2StickerModel = this.video2StickerModel;
        if (video2StickerModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            video2StickerModel.writeToParcel(parcel, i);
        }
        this.trendingUploadModel.writeToParcel(parcel, i);
        this.hdrModel.writeToParcel(parcel, i);
        this.bytevcVC1Model.writeToParcel(parcel, i);
        this.commonMobModel.writeToParcel(parcel, i);
        this.privacySettingModel.writeToParcel(parcel, i);
        parcel.writeLong(this.creatorModel.scheduleTime);
        this.ansaPromptModel.writeToParcel(parcel, i);
        this.changeAvatarModel.writeToParcel(parcel, i);
        this.onThisDayData.writeToParcel(parcel, i);
        CelebrationData celebrationData = this.celebrationData;
        if (celebrationData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            celebrationData.writeToParcel(parcel, i);
        }
        this.musicShareStoryData.writeToParcel(parcel, i);
        this.stickerModel.writeToParcel(parcel, i);
        PublishItemTrackModel publishItemTrackModel = this.publishItemTrackModel;
        if (publishItemTrackModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            publishItemTrackModel.writeToParcel(parcel, i);
        }
        this.magicCombineEffectModel.writeToParcel(parcel, i);
        this.paidContentModel.writeToParcel(parcel, i);
        this.storyModel.writeToParcel(parcel, i);
        parcel.writeInt(this.storyEditModel.isStoryEditMode ? 1 : 0);
        TTStoryUploadModel tTStoryUploadModel = this.ttStoryUploadModel;
        if (tTStoryUploadModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tTStoryUploadModel.writeToParcel(parcel, i);
        }
        TextPublishUploadModel textPublishUploadModel = this.textPublishUploadModel;
        if (textPublishUploadModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textPublishUploadModel.writeToParcel(parcel, i);
        }
        this.collabInfoModel.writeToParcel(parcel, i);
        parcel.writeSerializable(this.streaksData);
        this.storyEventStickerData.writeToParcel(parcel, i);
        parcel.writeSerializable(this.extractFramesModel);
        this.socialModel.writeToParcel(parcel, i);
        this.creativeFlowData.writeToParcel(parcel, i);
        this.creativeInfo.writeToParcel(parcel, i);
        parcel.writeSerializable(this.microAppModel);
        parcel.writeSerializable(this.uploadMiscInfoStruct);
        parcel.writeSerializable(this.poiData);
        parcel.writeSerializable(this.poiDataFromLynx);
        parcel.writeSerializable(this.poiPostDataFromSchema);
        this.poiLynxInfoModel.writeToParcel(parcel, i);
        this.poiPostEntryInfoModel.writeToParcel(parcel, i);
        parcel.writeSerializable(this.poiMobParams);
        this.gpsConsumingOptModel.writeToParcel(parcel, i);
        CustomParcelableExtraInfo customParcelableExtraInfo = this.customParcelableExtraInfo;
        if (customParcelableExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customParcelableExtraInfo.writeToParcel(parcel, i);
        }
        this.editorProDraftModel.writeToParcel(parcel, i);
        this.editorProSchemeModel.writeToParcel(parcel, i);
        this.openPlatformModel.writeToParcel(parcel, i);
        parcel.writeInt(this.migrateModel.isEditModelPartitionPhase1Draft ? 1 : 0);
        parcel.writeString(this.enterFromH5Type);
        this.aiSelfModel.writeToParcel(parcel, i);
        this.restoreModel.writeToParcel(parcel, i);
        TangramTempModel tangramTempModel = this.tangramTempModel;
        if (tangramTempModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tangramTempModel.writeToParcel(parcel, i);
        }
        TangramPersistenceModel tangramPersistenceModel = this.tangramPersistenceModel;
        if (tangramPersistenceModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tangramPersistenceModel.writeToParcel(parcel, i);
        }
        this.gamePoiModel.writeToParcel(parcel, i);
        this.productRecommendModel.writeToParcel(parcel, i);
        AICreateModel aICreateModel = this.aiCreateModel;
        if (aICreateModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aICreateModel.writeToParcel(parcel, i);
        }
        this.liveRecordModel.writeToParcel(parcel, i);
        List<MediaLocationMetaDataModel> list = this.mediaLocationMetaDataList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<MediaLocationMetaDataModel> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.productPath);
        parcel.writeString(this.successFlag);
        this.propFromGroupModel.writeToParcel(parcel, i);
        parcel.writeString(this.feedPropPinModel.effectId);
        this.propShowModel.writeToParcel(parcel, i);
        parcel.writeString(this.failFlag);
        this.aigcExtraModel.writeToParcel(parcel, i);
        parcel.writeString(this.templateDebugId);
        parcel.writeString(this.templateDebugType);
        CreatorAppModel creatorAppModel = this.creatorAppModel;
        if (creatorAppModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(creatorAppModel.enterAlbumScene);
        }
        parcel.writeString(this.groupId);
        parcel.writeString(this.shootEnterFrom);
        AIGroupShotTemplateModel aIGroupShotTemplateModel = this.dmGroupShotTemplateModel;
        if (aIGroupShotTemplateModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIGroupShotTemplateModel.writeToParcel(parcel, i);
        }
        MinisGameModel minisGameModel = this.miniGameData;
        if (minisGameModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            minisGameModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.asyncFuncList);
        parcel.writeStringList(this.asyncTaskIds);
        parcel.writeInt(this.isFromEditTab ? 1 : 0);
        parcel.writeInt(this.isFromEditTabUpload ? 1 : 0);
        Integer num = this.asyncTaskCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.isAsyncTaskFailed ? 1 : 0);
        parcel.writeString(this.asyncSource);
        Integer num2 = this.asyncStatus;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        this.aigcBusinessModel.writeToParcel(parcel, i);
        this.aigcWorkflowModel.writeToParcel(parcel, i);
        PlayableBusinessModel playableBusinessModel = this.playableBusinessModel;
        if (playableBusinessModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            playableBusinessModel.writeToParcel(parcel, i);
        }
        this.newVideoPipelineExtraModel.writeToParcel(parcel, i);
        this.detailPageRecallDraftModel.writeToParcel(parcel, i);
        this.draftBoxModel.writeToParcel(parcel, i);
        LivePhotoModel livePhotoModel = this.livePhotoModel;
        if (livePhotoModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            livePhotoModel.writeToParcel(parcel, i);
        }
        this.aigcOfflineModel.writeToParcel(parcel, i);
        this.aigcMetadataModel.writeToParcel(parcel, i);
        this.landscapeVideoModel.writeToParcel(parcel, i);
        CameraLayoutModel cameraLayoutModel = this.cameraLayoutModel;
        if (cameraLayoutModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cameraLayoutModel.writeToParcel(parcel, i);
        }
        FollowReferenceWindowModel followReferenceWindowModel = this.followReferenceWindowModel;
        if (followReferenceWindowModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            followReferenceWindowModel.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.followReferenceWindowMobModel.hasUsedInRecording ? 1 : 0);
        AIChatGenModel aIChatGenModel = this.aiChatGenModel;
        if (aIChatGenModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIChatGenModel.writeToParcel(parcel, i);
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = this.aiChatEditorConversationContext;
        if (aIChatEditorConversationContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIChatEditorConversationContext.writeToParcel(parcel, i);
        }
        CreationSearchModel creationSearchModel = this.creationSearchModel;
        if (creationSearchModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            creationSearchModel.writeToParcel(parcel, i);
        }
        VideoImageSeparateSwitchModel videoImageSeparateSwitchModel = this.videoImageSeparateSwitchModel;
        if (videoImageSeparateSwitchModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoImageSeparateSwitchModel.writeToParcel(parcel, i);
        }
        QuickCreateModel quickCreateModel = this.quickCreateModel;
        if (quickCreateModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            quickCreateModel.writeToParcel(parcel, i);
        }
        QuickGridModel quickGridModel = this.quickGridModel;
        if (quickGridModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            quickGridModel.writeToParcel(parcel, i);
        }
        parcel.writeSerializable(this.mixStickerInfo);
        DeclarationModel declarationModel = this.declarationModel;
        if (declarationModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            declarationModel.writeToParcel(parcel, i);
        }
        LiveModel liveModel = this.liveModel;
        if (liveModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            liveModel.writeToParcel(parcel, i);
        }
        PovModel povModel = this.povModel;
        if (povModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            povModel.writeToParcel(parcel, i);
        }
        AlbumOpenApiModel albumOpenApiModel = this.albumOpenApiModel;
        if (albumOpenApiModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            albumOpenApiModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.recordConflictsModel.enterMethodByConflicts);
        this.trendsAttributionModel.writeToParcel(parcel, i);
    }
}
