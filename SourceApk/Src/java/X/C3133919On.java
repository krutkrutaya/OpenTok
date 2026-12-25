package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import c7g.a;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.INLEListenerGetImage;
import com.bytedance.ies.nle.editor_jni.NLECompileLevel;
import com.bytedance.ies.nle.editor_jni.NLECompileResult;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLE_GET_FRAME_FLAGS;
import com.bytedance.ies.nle.editor_jni.VecLongLong;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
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
import com.ss.android.ugc.aweme.creative.model.StoryAlbumEditStageTimingModel;
import com.ss.android.ugc.aweme.creative.model.StoryBackgroundMediaModel;
import com.ss.android.ugc.aweme.creative.model.StoryLivePhotoMode;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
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
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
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
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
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
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.infosticker.InfoStickerCategoryParams;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import ddr.l;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b;
import ttpobfuscated.w;

/* renamed from: X.19On, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3133919On {
    public static final C3133919On LIZ = new C3133919On();

    public static void LIZ(b bVar, SingleImageData singleImageData, FilterBean filterBean) {
        C181L c181l = new C181L(bVar);
        float filterIntensityRatio = singleImageData.getFilterInfo().getFilterIntensityRatio();
        c181l.LIZJ();
        c181l.LIZ(filterBean.getFilterFolder(), Collections.singletonList(new Pair(C255070xVr.LIZLLL(filterBean), Float.valueOf(filterIntensityRatio))), filterBean.getCategoryKey(), filterBean.getName(), filterBean.getId(), filterBean.getResId(), filterBean.getExtra(), filterIntensityRatio, false, true);
    }

    public static void LIZIZ(b bVar, SingleImageData singleImageData, FilterBean filterBean) {
        C181L c181l = new C181L(bVar);
        float filterIntensityRatio = singleImageData.getFilterInfo().getFilterIntensityRatio();
        c181l.LIZJ();
        c181l.LIZ(filterBean.getFilterFolder(), Collections.singletonList(new Pair(C255070xVr.LIZLLL(filterBean), Float.valueOf(filterIntensityRatio))), filterBean.getCategoryKey(), filterBean.getName(), filterBean.getId(), filterBean.getResId(), filterBean.getExtra(), filterIntensityRatio, false, false);
    }

    public static boolean LIZJ(SingleImageData singleImageData, CreativeModel creativeModel) {
        CropData cropData;
        boolean z;
        boolean z2;
        List mentionStickerModels;
        CopyOnWriteArrayList textStickerModels;
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        if (srcLiveInfo != null && C3131819Ns.LJIILLIIL(srcLiveInfo)) {
            List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
            SrcLiveVideoInfo srcLiveInfo2 = singleImageData.getSrcLiveInfo();
            if (03SI.LJJJJJL(srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null, listLJIIJJI) && (((cropData = singleImageData.getEditImageInfo().getCropData()) == null || !cropData.isPhotoCropped()) && creativeModel.storyModel.getStoryLivePhotoMode() == StoryLivePhotoMode.NONE)) {
                StoryMultiImageParams storyMultiImageParams = singleImageData.getEditImageInfo().getStoryMultiImageParams();
                if (storyMultiImageParams != null) {
                    if (storyMultiImageParams.getBgColorStart() == null) {
                        if (storyMultiImageParams != null && storyMultiImageParams.getBgColorEnd() != null) {
                            return false;
                        }
                    }
                }
                List stickers = singleImageData.getStickerInfo().getStickers();
                if ((stickers instanceof Collection) && stickers.isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = stickers.iterator();
                    while (it2.hasNext()) {
                        if (((StickerItemModel) it2.next()).type == 2) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
                if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null || textStickerModels.isEmpty()) {
                    z2 = false;
                } else {
                    Iterator it3 = textStickerModels.iterator();
                    while (it3.hasNext()) {
                        TextStickerModel textStickerModel = (TextStickerModel) it3.next();
                        if (!textStickerModel.getTextTemplateModel().getEnableTextTemplate() && !textStickerModel.getForceEffectRender()) {
                            z2 = true;
                            break;
                        }
                    }
                    z2 = false;
                }
                if (z || z2) {
                    return false;
                }
                return stickerInfoNewEngine == null || (mentionStickerModels = stickerInfoNewEngine.getMentionStickerModels()) == null || mentionStickerModels.isEmpty();
            }
        }
        return false;
    }

    public static boolean LIZLLL(NLETrack nLETrack, FilterBean filterBean, float f) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        VecNLEStringFloatPairSPtr effectNodeKeyValuePairs;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJLZ(nLETrack.getSlots());
        if (nLETrackSlot == null || (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment())) == null) {
            return false;
        }
        NLEResourceNode effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter();
        Object obj = null;
        if (!Intrinsics.LJI(effectSDKFilter != null ? effectSDKFilter.getResourceFile() : null, filterBean.getFilterFolder()) || (effectNodeKeyValuePairs = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs()) == null) {
            return false;
        }
        Iterator it2 = effectNodeKeyValuePairs.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((NLEStringFloatPair) next).getFirst(), C255070xVr.LIZLLL(filterBean))) {
                obj = next;
                break;
            }
        }
        NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) obj;
        return nLEStringFloatPair != null && Math.abs(nLEStringFloatPair.getSecond() - f) < 1.0E-4f;
    }

    public static final void LJFF(b bVar, final String str, VEVideoEncodeSettings vEVideoEncodeSettings, final INLEListenerCompile iNLEListenerCompile) {
        05xg.LIZIZ("ImageNLECompileUtils", "compileFrameV1 start");
        if (!((Boolean) C19P0.LIZ.getValue()).booleanValue()) {
            if (bVar.LJLJJL().LIZIZ.getExporterApi().compile(str, 1ETC.LJ(vEVideoEncodeSettings), iNLEListenerCompile)) {
                return;
            }
            0oAV.LIZ("compileFrame: can't compile");
            iNLEListenerCompile.onCompileError(200001, 200001, -1.0f, "cannot compile");
            return;
        }
        boolean zCompile = bVar.LJLJJL().LIZIZ.getExporterApi().compile(str, 1ETC.LJ(vEVideoEncodeSettings), new INLEListenerCompile() { // from class: X.19Os
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileDone() {
                iNLEListenerCompile.onCompileDone();
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileError(int i, int i2, float f, String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCompileError error: ");
                sbLIZ.append(i);
                sbLIZ.append(", ext = ");
                sbLIZ.append(i2);
                sbLIZ.append(", f = ");
                sbLIZ.append(f);
                sbLIZ.append(" msg = ");
                sbLIZ.append(str2);
                sbLIZ.append(" path exists = ");
                File parentFile = new 02xh(str).getParentFile();
                sbLIZ.append(parentFile != null ? Boolean.valueOf(parentFile.exists()) : null);
                0oAV.LIZ(02y4.LIZIZ(sbLIZ));
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileProgress(float f) {
            }
        });
        NLECompileResult compileResult = bVar.LJLJJL().LIZIZ.getExporterApi().getCompileResult();
        NLECompileLevel compileLevel = compileResult != null ? compileResult.getCompileLevel() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compileFrame: can compile = ");
        sbLIZ.append(zCompile);
        sbLIZ.append(", compileLevel = ");
        sbLIZ.append(compileLevel);
        sbLIZ.append(" path exists = ");
        File parentFile = new 02xh(str).getParentFile();
        sbLIZ.append(parentFile != null ? Boolean.valueOf(parentFile.exists()) : null);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        if (zCompile) {
            return;
        }
        iNLEListenerCompile.onCompileError(200001, compileLevel == NLECompileLevel.NLECompileLevelPicUploadDirectly ? -558 : compileLevel != null ? compileLevel.swigValue() : 200001, -1.0f, "cannot compile");
    }

    public static final void LJI(b bVar, SingleImageData singleImageData, int i, int i2, final String str, final VEVideoEncodeSettings vEVideoEncodeSettings, final INLEListenerCompile iNLEListenerCompile) {
        NLETrack firstTrackWithType = bVar.LJLJJI().getFirstTrackWithType(NLETrackType.FILTER);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compileNleDisplayFrameV2 start, hasFilter: ");
        sbLIZ.append(firstTrackWithType != null);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        if (firstTrackWithType != null || singleImageData.hasImageAltered()) {
            iNLEListenerCompile.onCompileError(200004, 200004, -1.0f, "GetImages not support filters");
            return;
        }
        VecLongLong vecLongLong = new VecLongLong(Collections.singletonList(0L));
        final 01PC r1 = new 01PC(false);
        int images = bVar.LJLJJL().LIZIZ.getMediaRuntimeApi().getImages(vecLongLong, i, i2, NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NORMAL, new INLEListenerGetImage() { // from class: X.19Or
            /* JADX WARN: Finally extract failed */
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerGetImage
            public final int onGetImageData(byte[] bArr, int i3, int i4, int i5, float f) {
                if (i3 < 0 || r1.LIZIZ()) {
                    05xg.LIZIZ("ImageNLECompileUtils", "ignore invalid callback");
                    return 0;
                }
                if (bArr == null) {
                    0oAV.LIZ("getNLEDisplayFrame failed with null data");
                    r1.LIZJ(true);
                    iNLEListenerCompile.onCompileError(200002, 200002, -1.0f, "NleSessionGetImages null data");
                    return 0;
                }
                try {
                    try {
                        int i6 = C3134819Ow.LIZIZ[vEVideoEncodeSettings.compileType.ordinal()];
                        Bitmap.CompressFormat compressFormat = i6 != 1 ? i6 != 2 ? i6 != 3 ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i4, i5, Bitmap.Config.ARGB_8888);
                        bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
                        03BB r2 = new 03BB(str);
                        bitmapCreateBitmap.compress(compressFormat, 03K8.LJFF((int) vEVideoEncodeSettings.getImageCompileQuality().floatValue(), 0, 100), r2);
                        r2.flush();
                        r2.close();
                        iNLEListenerCompile.onCompileDone();
                    } catch (IOException unused) {
                        iNLEListenerCompile.onCompileError(200003, 200003, -1.0f, "NleSessionGetImages compress failed");
                    }
                    r1.LIZJ(true);
                    return 0;
                } catch (Throwable th) {
                    r1.LIZJ(true);
                    throw th;
                }
            }
        });
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getNLEDisplayFrame: return ");
        sbLIZ2.append(images);
        05xg.LIZIZ("ImageNLECompileUtils", 02y4.LIZIZ(sbLIZ2));
        if (images != 0) {
            iNLEListenerCompile.onCompileError(200002, 200002, -1.0f, "NleSessionGetImages failed");
        }
    }

    public static final void LJII(boolean z, SingleImageData singleImageData, 0OuV r19, 099v r20, int i, int i2) {
        String path;
        SrcLiveVideoInfo srcLiveInfo;
        if (!0aNh.LIZ() || !z) {
            r19.LIZIZ(new ImageSynthesisResult(singleImageData.getSrcImageInfo().getPath(), singleImageData.getSrcImageInfo().getWidth(), singleImageData.getSrcImageInfo().getHeight(), Integer.valueOf(NLECompileLevel.NLECompileLevelPicUploadDirectly.swigValue()), (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 496, (DefaultConstructorMarker) null));
            return;
        }
        String path2 = singleImageData.getSrcImageInfo().getPath();
        SrcLiveVideoInfo srcLiveInfo2 = singleImageData.getSrcLiveInfo();
        if ((srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null) != LivePhotoPreviewMode.LIVE_PHOTO || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null || (path = srcLiveInfo.getPath()) == null) {
            path = "";
        }
        NLECompileLevel nLECompileLevel = NLECompileLevel.NLECompileLevelPicUploadDirectly;
        r19.LIZIZ(new ImageSynthesisResult(path2, i, i2, Integer.valueOf(nLECompileLevel.swigValue()), (String) null, (Float) null, path.length() != 0 ? new ImageSynthesisResult(path, i, i2, Integer.valueOf(nLECompileLevel.swigValue()), (String) null, Float.valueOf(r20.element), (ImageSynthesisResult) null, (String) null, (String) null, 464, (DefaultConstructorMarker) null) : null, (String) null, (String) null, 432, (DefaultConstructorMarker) null));
    }

    public static String LJIIIIZZ(String str) {
        int iLJJJJJL = c0.LJJJJJL(str, w.a, 0, 6);
        if (iLJJJJJL != -1) {
            str = str.substring(0, iLJJJJJL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_watermark.mp4");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIIZ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        if (nLEModel.getTracks().size() > 1) {
            return true;
        }
        NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIJ(0, nLEModel.getTracks());
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) == null) {
            return false;
        }
        1bJM r7 = C3057818y0.LIZ(nLETrackSlot);
        Boolean boolLJJIIZ = l.LJJIIZ(nLETrackSlot, "crop_is_photo_cropped", null);
        return (boolLJJIIZ != null ? boolLJJIIZ.booleanValue() : false) && (((r7.LIZLLL > 0.0f ? 1 : (r7.LIZLLL == 0.0f ? 0 : -1)) == 0) ^ true) && r7.LJI && ((((r7.LJFF % ((float) 360)) > 0.0f ? 1 : ((r7.LJFF % ((float) 360)) == 0.0f ? 0 : -1)) == 0) ^ true);
    }

    public static boolean LJIIJ(NLEModel nLEModel, SingleImageData singleImageData) {
        NLETrackSlot slotByIndex;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        SrcLiveVideoInfo srcLiveInfo;
        String path;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slotByIndex = mainTrack.getSlotByIndex(0)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(slotByIndex.getMainSegment())) != null && (srcLiveInfo = singleImageData.getSrcLiveInfo()) != null && (path = srcLiveInfo.getPath()) != null) {
            NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
            NLETrack nLETrack = null;
            if (Intrinsics.LJI(aVFile != null ? aVFile.getResourceFile() : null, path) && Intrinsics.LJI(slotByIndex.getExtra("clip_live_photo_type"), "live_video")) {
                Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    NLETrack next = it2.next();
                    if (Intrinsics.LJI(tv7.l.LJII(next), "COLOR")) {
                        nLETrack = next;
                        break;
                    }
                }
                NLETrack nLETrack2 = nLETrack;
                if (singleImageData.getFilterInfo().getFilterId().length() != 0) {
                    FilterBean filterBeanLJIIIIZZ = 0oaO.LJIIIIZZ(singleImageData.getFilterInfo());
                    if (filterBeanLJIIIIZZ != null && nLETrack2 != null && LIZLLL(nLETrack2, filterBeanLJIIIIZZ, singleImageData.getFilterInfo().getFilterIntensityRatio())) {
                        return true;
                    }
                } else if (nLETrack2 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static NLEModel LJIIJJI(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, String str, Size size, int i, NLEModel nLEModel) {
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewMode;
        StoryMultiImageParams storyMultiImageParams;
        VecNLETrackSlotSPtr slots;
        NLEResourceNode playResource;
        NLEResourceNode playResource2;
        VecNLETrackSlotSPtr slots2;
        NLETrackSlot nLETrackSlot;
        String id = singleImageData.getId();
        if (id == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null || (livePhotoPreviewMode != LivePhotoPreviewMode.LIVE_PHOTO && livePhotoPreviewMode != LivePhotoPreviewMode.LOOP)) {
            return null;
        }
        StoryMultiImageParams storyMultiImageParams2 = singleImageData.getEditImageInfo().getStoryMultiImageParams();
        if ((storyMultiImageParams2 == null || storyMultiImageParams2.getBgColorStart() == null) && (((storyMultiImageParams = singleImageData.getEditImageInfo().getStoryMultiImageParams()) == null || storyMultiImageParams.getBgColorEnd() == null) && creativeModel.storyModel.getStoryLivePhotoMode() == StoryLivePhotoMode.NONE)) {
            0yVY r15 = new 0yVY((VideoPublishEditModel) null);
            if (nLEModel != null && nLEModel.getMainTrack() != null) {
                r15.LJIIIIZZ(nLEModel, id);
            }
            NLEModel nLEModelLIZJ = r15.LIZJ(id, str, singleImageData, size, creativeModel.imageEditModel.enterFromPhotoTemplateApplied, 0nXf.LIZ() ? i : -1);
            C2879918Ov c2879918Ov = new C2879918Ov(singleImageData, str, size);
            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
            nLEEditorLIZ.setModel(nLEModelLIZJ);
            nLEModelLIZJ.setCanvasRatio(c2879918Ov.LJFF);
            tv7.l.LJIILIIL(nLEModelLIZJ, size.width);
            NLETrack mainTrack = nLEModelLIZJ.getMainTrack();
            if (mainTrack != null && (slots2 = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots2)) != null) {
                c2879918Ov.LIZJ(nLETrackSlot);
            }
            List listLIZIZ = C2880118Ox.LIZIZ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(C2880018Ow.LIZIZ((String) it2.next()).name());
            }
            Set setLJIILJJIL = 06Y8.LJIILJJIL("COLOR", 03SI.LLILII(arrayList));
            VecNLETrackSPtr tracks = nLEModelLIZJ.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it3 = tracks.iterator();
            while (it3.hasNext()) {
                NLETrack next = it3.next();
                if (03SI.LJJJJJL(tv7.l.LJII(next), setLJIILJJIL)) {
                    arrayList2.add(next);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                nLEModelLIZJ.removeTrack((NLETrack) it4.next());
            }
            c2879918Ov.LIZIZ(nLEModelLIZJ);
            c2879918Ov.LIZ(nLEEditorLIZ);
            0yYq r9 = new 0yYq(singleImageData, imageAlbumData, creativeModel, i, (C18LP) null, r15, false, false, 448);
            0ybe r4 = livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO ? new 0ybe(false, false, 1) : new 0ybX();
            0ybf.LJIIIIZZ(r9);
            if (r4 instanceof 0ybe) {
                0ybe r42 = r4;
                if (r9.LJFF == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r42.LJIIJJI(r9, true);
            } else if (r4 instanceof 0ybX) {
                if (r9.LJFF == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                0ybX.LJIIJ(r9, true);
            }
            0ybf.LJII(r9, true);
            C3045218vy.LIZ((singleImageData.getSrcLiveInfo() != null ? r0.getDuration() : 0) * 1000, nLEModelLIZJ);
            NLETrack mainTrack2 = nLEModelLIZJ.getMainTrack();
            if (mainTrack2 != null && (slots = mainTrack2.getSlots()) != null) {
                Iterator<NLETrackSlot> it5 = slots.iterator();
                boolean z = false;
                NLETrackSlot nLETrackSlot2 = null;
                while (true) {
                    if (!it5.hasNext()) {
                        if (!z) {
                            break;
                        }
                    } else {
                        NLETrackSlot next2 = it5.next();
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next2.getMainSegment());
                        if (((nLESegmentVideoDynamicCast == null || (playResource2 = nLESegmentVideoDynamicCast.getPlayResource()) == null) ? null : playResource2.getResourceType()) == NLEResType.VIDEO) {
                            if (z) {
                                break;
                            }
                            z = true;
                            nLETrackSlot2 = next2;
                        }
                    }
                }
                nLETrackSlot2 = null;
                NLETrackSlot nLETrackSlot3 = nLETrackSlot2;
                if (nLETrackSlot3 != null && nLETrackSlot3.getStartTime() == 0 && nLETrackSlot3.getDuration() > 0) {
                    NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot3.getMainSegment());
                    String resourceFile = (nLESegmentVideoDynamicCast2 == null || (playResource = nLESegmentVideoDynamicCast2.getPlayResource()) == null) ? null : playResource.getResourceFile();
                    SrcLiveVideoInfo srcLiveInfo2 = singleImageData.getSrcLiveInfo();
                    if (Intrinsics.LJI(resourceFile, srcLiveInfo2 != null ? srcLiveInfo2.getPath() : null)) {
                        return nLEModelLIZJ;
                    }
                }
            }
        }
        return null;
    }

    public static void LJIILIIL(b bVar, NLEModel nLEModel, SingleImageData singleImageData, boolean z) {
        C28175180v c28175180vLJ;
        NLETrack next;
        String id;
        String resId;
        FilterBean filterBeanLJIIIIZZ = 0oaO.LJIIIIZZ(singleImageData.getFilterInfo());
        String filterFolder = null;
        if (filterBeanLJIIIIZZ != null) {
            C181R c181r = C181N.LJFF;
            NLEModel nLEModelLJLJJI = bVar.LJLJJI();
            String id2 = filterBeanLJIIIIZZ.getId();
            String resId2 = filterBeanLJIIIIZZ.getResId();
            String filterFolder2 = filterBeanLJIIIIZZ.getFilterFolder();
            c181r.getClass();
            c28175180vLJ = C181R.LJ(nLEModelLJLJJI, id2, resId2, filterFolder2);
        } else {
            c28175180vLJ = null;
        }
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(tv7.l.LJII(next), "COLOR")) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceFilterIfNeeded findTrack = ");
        sbLIZ.append(nLETrack);
        sbLIZ.append(" filterId = ");
        sbLIZ.append(singleImageData.getFilterInfo().getFilterId());
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        if (singleImageData.getFilterInfo().getFilterId().length() == 0 && nLETrack != null) {
            bVar.LJLJJI().removeTrack(nLETrack);
            if (z) {
                bVar.LJJJ();
            }
        }
        FilterBean filterBeanLJIIIIZZ2 = 0oaO.LJIIIIZZ(singleImageData.getFilterInfo());
        if (filterBeanLJIIIIZZ2 != null) {
            if (nLETrack == null) {
                0oAV.LIZ("replaceFilterIfNeeded addFilter");
                LIZ(bVar, singleImageData, filterBeanLJIIIIZZ2);
            } else if (!LIZLLL(nLETrack, filterBeanLJIIIIZZ2, singleImageData.getFilterInfo().getFilterIntensityRatio())) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("replaceFilterIfNeeded addFilter  latestFilter.filterFolder = ");
                sbLIZ2.append(filterBeanLJIIIIZZ2.getFilterFolder());
                sbLIZ2.append(" latestFilter.id = ");
                sbLIZ2.append(filterBeanLJIIIIZZ2.getId());
                sbLIZ2.append(' ');
                0oAV.LIZ(02y4.LIZIZ(sbLIZ2));
                bVar.LJLJJI().removeTrack(nLETrack);
                LIZ(bVar, singleImageData, filterBeanLJIIIIZZ2);
            }
        }
        C181R c181r2 = C181N.LJFF;
        NLEModel nLEModelLJLJJI2 = bVar.LJLJJI();
        if (filterBeanLJIIIIZZ != null) {
            id = filterBeanLJIIIIZZ.getId();
            resId = filterBeanLJIIIIZZ.getResId();
            filterFolder = filterBeanLJIIIIZZ.getFilterFolder();
        } else {
            id = null;
            resId = null;
        }
        float filterIntensityRatio = singleImageData.getFilterInfo().getFilterIntensityRatio();
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(singleImageData, 19);
        LruCache lruCache = 0OUU.LIZ;
        String id3 = singleImageData.getId();
        if (id3 == null) {
            id3 = singleImageData.getSrcImageInfo().getPath();
        }
        c181r2.getClass();
        if (C181R.LIZ(nLEModelLJLJJI2, id, resId, filterFolder, filterIntensityRatio, awS517S0100000_27_I1, c28175180vLJ, id3) && z) {
            bVar.LJJJ();
        }
    }

    public static boolean LJIILJJIL(SingleImageData singleImageData, CreativeModel creativeModel, b bVar, int i, int i2) {
        if (LIZJ(singleImageData, creativeModel) && i > 0 && i2 > 0) {
            HashMap map = creativeModel.imageEditModel.map;
            String id = singleImageData.getId();
            if (id == null) {
                id = "";
            }
            String str = (String) map.get(id);
            if (str != null && str.length() > 0) {
                bVar.LJJJJZI();
                bVar.LJI(new NLEModel());
                0MIP.LIZ(bVar, singleImageData, i, i2);
                bVar.LJJJLL(str);
                if (!LJIIJ(bVar.LJLJJI(), singleImageData)) {
                    return false;
                }
                0MIP.LIZIZ(bVar, true);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:253:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x092f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011e  */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05PE LJIILL(X.C3133919On r36, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r37, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r38, com.ss.android.ugc.aweme.creative.model.CreativeModel r39, X.C19NH r40, sv7.b r41, boolean r42, java.lang.String r43, com.bytedance.ies.cutsame.util.Size r44, kotlin.jvm.functions.Function1 r45, int r46) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3133919On.LJIILL(X.19On, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData, com.ss.android.ugc.aweme.creative.model.CreativeModel, X.19NH, sv7.b, boolean, java.lang.String, com.bytedance.ies.cutsame.util.Size, kotlin.jvm.functions.Function1, int):X.05PE");
    }

    public static Pair LJIILLIIL(ImageAlbumData imageAlbumData, CreativeModel creativeModel) {
        LivePhotoModel livePhotoModel = null;
        ImageAlbumData imageAlbumData2 = new ImageAlbumData((List) null, 0, false, new ImageSurfaceData(imageAlbumData.getSurfaceData().getSurfaceViewWidth(), imageAlbumData.getSurfaceData().getSurfaceViewHeight(), 0), 0, 0, (ImageStickerInfoNewEngine) null, (ArrayList) null, (Boolean) null, (ImageUiBusinessData) null, false, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8388599, (DefaultConstructorMarker) null);
        ImageEditModel imageEditModel = new ImageEditModel(creativeModel.imageEditModel.enterFromPhotoTemplateApplied, 524279);
        StoryShootModel storyShootModel = new StoryShootModel((String) null, (String) null, (String) null, false, false, (Integer) null, (StoryBackgroundMediaModel) null, (List) null, 0, 0, 0, 0, 0, false, 0, 0.0f, false, (String) null, false, (String) null, (String) null, (StoryNoteInfoModel) null, creativeModel.storyModel.getStoryLivePhotoMode(), false, false, (StoryUploadPageEntranceType) null, (String) null, 0, false, false, 0L, (String) null, (StoryAlbumEditStageTimingModel) null, -4194305, 1, (DefaultConstructorMarker) null);
        LivePhotoModel livePhotoModel2 = creativeModel.livePhotoModel;
        if (livePhotoModel2 != null) {
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = livePhotoModel2.livePhotoTransitionEffectParam;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParamLIZ = livePhotoTransitionEffectParam != null ? LivePhotoTransitionEffectParam.LIZ(livePhotoTransitionEffectParam) : null;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2 = livePhotoModel2.livePhotoUpgradeTransitionEffectParam;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParamLIZ2 = livePhotoTransitionEffectParam2 != null ? LivePhotoTransitionEffectParam.LIZ(livePhotoTransitionEffectParam2) : null;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3 = livePhotoModel2.livePhotoV3TransitionEffectParam;
            livePhotoModel = new LivePhotoModel((LivePhotoPreviewMode) null, (LivePhotoMemoryState) null, (List) null, (Map) null, livePhotoTransitionEffectParamLIZ, false, false, 0, 0L, 0, (CropData) null, livePhotoTransitionEffectParamLIZ2, livePhotoTransitionEffectParam3 != null ? LivePhotoTransitionEffectParam.LIZ(livePhotoTransitionEffectParam3) : null, 2031, (DefaultConstructorMarker) null);
        }
        return new Pair(imageAlbumData2, new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, imageEditModel, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, storyShootModel, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, livePhotoModel, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -16385, -1, -1, -513, -1, 268435199, (DefaultConstructorMarker) null));
    }

    public static BaseStickerModel LJIIZILJ(BaseStickerModel baseStickerModel) {
        return BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, baseStickerModel.getContainerWidth(), baseStickerModel.getContainerHeight(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null);
    }

    public static BaseStickerModel LJIJ(BaseStickerModel baseStickerModel, int i) {
        return i == 0 ? baseStickerModel : BaseStickerModel.copy$default(baseStickerModel, 0, baseStickerModel.getZIndex() + i, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -3, 31, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final sv7.b LJ(final com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r44, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r45, com.ss.android.ugc.aweme.creative.model.CreativeModel r46, X.C19NH r47, final java.lang.String r48, final X.0OuV r49, java.lang.String r50) throws X.09uT {
        /*
            Method dump skipped, instructions count: 890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3133919On.LJ(com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData, com.ss.android.ugc.aweme.creative.model.CreativeModel, X.19NH, java.lang.String, X.0OuV, java.lang.String):sv7.b");
    }

    public final 05PE<C18LP, Integer, Integer> LJIIL(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, CreativeInfo creativeInfo, b bVar, boolean z, Function1<? super Boolean, Unit> function1) throws 09uT {
        Size size;
        int iIntValue;
        int iIntValue2;
        bVar.LJJJJZI();
        bVar.LJI(new NLEModel());
        0MIP.LIZ(bVar, singleImageData, imageAlbumData.getSurfaceData().getSurfaceViewWidth(), imageAlbumData.getSurfaceData().getSurfaceViewHeight());
        if (z) {
            Integer numValueOf = Integer.valueOf(imageAlbumData.getSurfaceData().getSurfaceViewWidth());
            if (numValueOf.intValue() > 0) {
                iIntValue = numValueOf.intValue();
            } else {
                a.LIZ.getClass();
                iIntValue = a.LIZJ;
            }
            Integer numValueOf2 = Integer.valueOf(imageAlbumData.getSurfaceData().getSurfaceViewHeight());
            if (numValueOf2.intValue() > 0) {
                iIntValue2 = numValueOf2.intValue();
            } else {
                a.LIZ.getClass();
                iIntValue2 = a.LIZIZ;
            }
            a.LIZ.getClass();
            Pair pairLJIIIIZZ = a.LJIIIIZZ(iIntValue, iIntValue2);
            size = new Size(((Number) pairLJIIIIZZ.getFirst()).intValue(), ((Number) pairLJIIIIZZ.getSecond()).intValue());
        } else {
            size = null;
        }
        05PE r2 = LJIILL(this, singleImageData, imageAlbumData, creativeModel, new C19NH(null, 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12), creativeModel.imageEditModel.map, false, false, 115), bVar, true, null, size, function1, 64);
        if (r2 == null) {
            return null;
        }
        return new 05PE<>(r2.getFirst(), Integer.valueOf(((Number) r2.getSecond()).intValue()), Integer.valueOf(((Number) r2.getThird()).intValue()));
    }
}
