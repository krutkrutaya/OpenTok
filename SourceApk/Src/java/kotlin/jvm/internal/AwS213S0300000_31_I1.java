package kotlin.jvm.internal;

import X.00QW;
import X.00fM;
import X.018W;
import X.01FZ;
import X.01jV;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0304;
import X.030b;
import X.036q;
import X.03SI;
import X.047M;
import X.04Af;
import X.04BV;
import X.04Lo;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Kr;
import X.05PE;
import X.060E;
import X.09uT;
import X.0JP6;
import X.0Kmp;
import X.0Oo3;
import X.0be8;
import X.0h8N;
import X.0nN4;
import X.0nqM;
import X.0o9L;
import X.0oCu;
import X.0oUK;
import X.0oUd;
import X.0oUm;
import X.0oVR;
import X.0oZx;
import X.0ofk;
import X.0olW;
import X.0p2e;
import X.0p2l;
import X.0p2m;
import X.0p33;
import X.0p8X;
import X.0tev;
import X.0toj;
import X.0yYy;
import X.0yZN;
import X.12Vz;
import X.1SgD;
import X.1Vc2;
import X.1ZRK;
import X.1f3e;
import X.AnonymousClass1913;
import X.C0dQ7;
import X.C0qIY;
import X.C180c;
import X.C181Z;
import X.C186C;
import X.C186E;
import X.C189K;
import X.C189L;
import X.C189P;
import X.C18AB;
import X.C18AC;
import X.C18FA;
import X.C18H4;
import X.C18H6;
import X.C18H7;
import X.C18H8;
import X.C18H9;
import X.C18IB;
import X.C18LM;
import X.C18MZ;
import X.C18SJ;
import X.C18U6;
import X.C18UM;
import X.C18VO;
import X.C194H;
import X.C19MJ;
import X.C19RV;
import X.C28180181a;
import X.C28183181d;
import X.C28241183j;
import X.C28327186r;
import X.C28391189d;
import X.C28405189r;
import X.C2860518Hj;
import X.C2863518In;
import X.C2874418Ms;
import X.C2914118ap;
import X.C2915818b6;
import X.C2919118bd;
import X.C2925618cg;
import X.C2941118fB;
import X.C2944018fe;
import X.C2944818fm;
import X.C2947918gH;
import X.C2948018gI;
import X.C2948718gP;
import X.C2949418gW;
import X.C2969818jo;
import X.C2971218k2;
import X.C3015218r8;
import X.C3028018tC;
import X.C3030718td;
import X.C3031318tj;
import X.C3037118uf;
import X.C3046118w7;
import X.C3053518xJ;
import X.C3053718xL;
import X.C3055218xa;
import X.C3057718xz;
import X.C3064218z2;
import X.C30805193z;
import X.C30929198t;
import X.C30943199h;
import X.C3131419No;
import X.C3133919On;
import X.EnumC28329186t;
import X.EnumC3065718zH;
import X.EnumC3067018zU;
import X.InterfaceC2898618Wa;
import X.InterfaceC2926018ck;
import X.InterfaceC2952518h1;
import X.InterfaceC3040418vC;
import X.InterfaceC3195819fA;
import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.Size;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import bej.p;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVEEditorMode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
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
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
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
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.edit.TextPublishUploadModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.infosticker.InfoStickerCategoryParams;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.EffectAnchorServiceImpl;
import com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.StoryAlbumBuildNLEWaitCanvasConfig;
import com.ss.android.ugc.aweme.social.creation.edit.SocialVideoEditContainerScene;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.gamora.editor.preview.m0;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import dmt.av.video.VEPreviewMusicParams;
import dmt.av.video.VEPreviewParams;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import mpp.e1;
import oop.t;
import p7m.d0;
import tv7.l;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS213S0300000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(018W r3, 01FZ r4, C3028018tC c3028018tC, C3031318tj c3031318tj, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = c3028018tC;
        this.l2 = c3031318tj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(018W r3, 01FZ r4, SocialVideoEditContainerScene socialVideoEditContainerScene, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = socialVideoEditContainerScene;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(02LM r3, 030b r4, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = r4;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(0yYy r3, 0yZN r4, AtomicBoolean atomicBoolean, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = atomicBoolean;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS213S0300000_31_I1(C189K c189k, C189K c189k2, VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
        super(1);
        this.$t = list;
        this.l0 = c189k;
        this.l1 = c189k2;
        this.l2 = vEPreviewMusicParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(C189L c189l, C189K c189k, EffectPointModel effectPointModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = c189l;
        this.l1 = c189k;
        this.l2 = effectPointModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS213S0300000_31_I1(C2914118ap c2914118ap, C2914118ap c2914118ap2, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = c2914118ap;
        this.l1 = c2914118ap2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(C2944818fm c2944818fm, C2919118bd c2919118bd, C2944018fe c2944018fe, int i) {
        super(1);
        this.$t = i;
        this.l0 = c2944818fm;
        this.l1 = c2919118bd;
        this.l2 = c2944018fe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(C2949418gW c2949418gW, C2948718gP c2948718gP, C2947918gH c2947918gH, int i) {
        super(1);
        this.$t = i;
        this.l0 = c2949418gW;
        this.l1 = c2948718gP;
        this.l2 = c2947918gH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(C3053718xL c3053718xL, Integer num, Integer num2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c3053718xL;
        this.l1 = num;
        this.l2 = num2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(C3057718xz c3057718xz, C2925618cg c2925618cg, C30943199h c30943199h, int i) {
        super(1);
        this.$t = i;
        this.l0 = c3057718xz;
        this.l1 = c2925618cg;
        this.l2 = c30943199h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS213S0300000_31_I1(C30805193z c30805193z, C30805193z c30805193z2, Function2<? super Boolean, ? super Boolean, Unit> function2, VideoPublishEditModel videoPublishEditModel) {
        super(1);
        this.$t = videoPublishEditModel;
        this.l0 = c30805193z;
        this.l1 = c30805193z2;
        this.l2 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(Size size, Size size2, Float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = size;
        this.l1 = size2;
        this.l2 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(NLETrackSlot nLETrackSlot, C18LM c18lm, C18SJ c18sj, int i) {
        super(1);
        this.$t = i;
        this.l0 = nLETrackSlot;
        this.l1 = c18lm;
        this.l2 = c18sj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(NLETrackSlot nLETrackSlot, C18U6 c18u6, C3057718xz c3057718xz, int i) {
        super(1);
        this.$t = i;
        this.l0 = nLETrackSlot;
        this.l1 = c18u6;
        this.l2 = c3057718xz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(NLETrackSlot nLETrackSlot, InterfaceC2926018ck interfaceC2926018ck, C3057718xz c3057718xz, int i) {
        super(1);
        this.$t = i;
        this.l0 = nLETrackSlot;
        this.l1 = interfaceC2926018ck;
        this.l2 = c3057718xz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(VideoPublishEditModel videoPublishEditModel, SocialVideoEditContainerScene socialVideoEditContainerScene, 1SgD r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = socialVideoEditContainerScene;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS213S0300000_31_I1(b bVar, b<Object> bVar2, C28391189d c28391189d, C28391189d c28391189d2) {
        super(1);
        this.$t = c28391189d2;
        this.l0 = bVar;
        this.l1 = bVar2;
        this.l2 = c28391189d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(t0 t0Var, VideoPublishEditModel videoPublishEditModel, InterfaceC3195819fA interfaceC3195819fA, int i) {
        super(1);
        this.$t = i;
        this.l0 = t0Var;
        this.l1 = videoPublishEditModel;
        this.l2 = interfaceC3195819fA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS213S0300000_31_I1(List list, List<TextStickerData> list2, List<? extends EnumC3067018zU> list3, EnumC3065718zH enumC3065718zH) {
        super(1);
        this.$t = enumC3065718zH;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS213S0300000_31_I1(List list, List<C28241183j> list2, Map<String, C28241183j> map, List<String> list3) {
        super(1);
        this.$t = list3;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS213S0300000_31_I1(Function0 function0, Function0<Unit> function02, C3030718td c3030718td, C18LM c18lm) {
        super(1);
        this.$t = c18lm;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c3030718td;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(AwS403S0200000_31_I1 awS403S0200000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I1, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.l1 = awS403S0200000_31_I1;
        this.l2 = awS521S0100000_31_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0300000_31_I1(AwS96S0210000_31_I1 awS96S0210000_31_I1, C3030718td c3030718td, C18LM c18lm, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS96S0210000_31_I1;
        this.l1 = c3030718td;
        this.l2 = c18lm;
    }

    public static final Object invoke$0(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        String resourceFile;
        NLEResourceAV aVFile;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        C28241183j c28241183j = new C28241183j(nLETrackSlot.getUUID(), 30);
        c28241183j.LIZIZ = ((List) awS213S0300000_31_I1.l2).contains(nLETrackSlot.getUUID());
        c28241183j.LIZLLL = nLETrackSlot.getDuration() / 1000;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null || (resourceFile = aVFile.getResourceFile()) == null) {
            resourceFile = "";
        }
        c28241183j.LJ = resourceFile;
        ((List) awS213S0300000_31_I1.l0).add(c28241183j);
        ((Map) awS213S0300000_31_I1.l1).put(c28241183j.LIZ, c28241183j);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        a aVar = (a) obj;
        C189K c189kZ9 = ((b) awS213S0300000_31_I1.l0).z9();
        if (c189kZ9 != null) {
            c189kZ9.LJIILL((C28391189d) awS213S0300000_31_I1.l1, (C28391189d) awS213S0300000_31_I1.l2, aVar.LIZLLL());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, null, null, null, null, 0, false, null, null, false, false, false, false, false, (C3057718xz) awS213S0300000_31_I1.l0, (C2925618cg) awS213S0300000_31_I1.l1, (C30943199h) awS213S0300000_31_I1.l2, false, null, new 00QW(Unit.LIZ), null, false, null, false, 8069119);
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C18FA c18fa = new C18FA((C3028018tC) awS213S0300000_31_I1.l1, (1SgD) obj, (C3031318tj) awS213S0300000_31_I1.l2, true);
        ((01FZ) awS213S0300000_31_I1.l0).getClass();
        01FZ.LIZ(c18fa);
        c18fa.afterInit$als_release(jUptimeMillis);
        return c18fa;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C3046118w7 c3046118w7 = new C3046118w7((1SgD) obj, (C3028018tC) awS213S0300000_31_I1.l1, (C3031318tj) awS213S0300000_31_I1.l2);
        ((01FZ) awS213S0300000_31_I1.l0).getClass();
        01FZ.LIZ(c3046118w7);
        c3046118w7.afterInit$als_release(jUptimeMillis);
        return c3046118w7;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C3037118uf c3037118uf = new C3037118uf((1SgD) obj, (C3028018tC) awS213S0300000_31_I1.l1, (C3031318tj) awS213S0300000_31_I1.l2);
        ((01FZ) awS213S0300000_31_I1.l0).getClass();
        01FZ.LIZ(c3037118uf);
        c3037118uf.afterInit$als_release(jUptimeMillis);
        return c3037118uf;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        AnonymousClass1913 anonymousClass1913 = new AnonymousClass1913((1SgD) obj, (C3028018tC) awS213S0300000_31_I1.l1, (C3031318tj) awS213S0300000_31_I1.l2);
        ((01FZ) awS213S0300000_31_I1.l0).getClass();
        01FZ.LIZ(anonymousClass1913);
        anonymousClass1913.afterInit$als_release(jUptimeMillis);
        return anonymousClass1913;
    }

    public static final Object invoke$15(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        ((Function0) awS213S0300000_31_I1.l0).invoke();
        VideoPublishEditModel videoPublishEditModelLIZIZ = ((C3030718td) awS213S0300000_31_I1.l1).LIZIZ();
        if (videoPublishEditModelLIZIZ != null) {
            C3030718td c3030718td = (C3030718td) awS213S0300000_31_I1.l1;
            C18LM c18lm = (C18LM) awS213S0300000_31_I1.l2;
            C3015218r8 c3015218r8LIZJ = c3030718td.LIZJ();
            boolean zIsFromText = c3015218r8LIZJ != null ? c3015218r8LIZJ.isFromText() : false;
            047M.LJIIZILJ("discard_your_edits_popup_discard", 0tev.LIZ(c18lm.getPlayer().Pv(), 0p33.LJI(c18lm), videoPublishEditModelLIZIZ).LIZ);
            t.LJJJJL(videoPublishEditModelLIZIZ, "click_discard_edits", zIsFromText, 0p33.LJI(c18lm), false, Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131835547, new AwS213S0300000_31_I1((Function0) awS213S0300000_31_I1.l0, (Function0<Unit>) awS213S0300000_31_I1.l1, (C3030718td) awS213S0300000_31_I1.l2, (C18LM) 15));
        r6.LJIIIIZZ(2131835545, new AwS372S0200000_31_I1((C18LM) awS213S0300000_31_I1.l2, (C3030718td) awS213S0300000_31_I1.l1, 111));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        C194H c194h = (C194H) obj;
        C30805193z c30805193z = (C30805193z) awS213S0300000_31_I1.l0;
        if (!c30805193z.LJIIJ) {
            c30805193z.LJIIJ = true;
            c30805193z.LIZJ.LJIILLIIL("editor_pro", "editor_pro_exit_save_pop", (Function2) awS213S0300000_31_I1.l1, true);
        }
        0toj.LJII((VideoPublishEditModel) awS213S0300000_31_I1.l2, "editor_pro", 0toj.LIZLLL(c194h.LIZIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        InterfaceC3040418vC interfaceC3040418vCLIZJ;
        int iIntValue = ((Number) obj).intValue();
        0nN4 r0 = (0nN4) ((C30805193z) awS213S0300000_31_I1.l0).LIZ.LJIIL((String) null, 0nN4.class);
        if (r0 != null) {
            r0.r60();
        }
        Function2 function2 = (Function2) awS213S0300000_31_I1.l1;
        Boolean bool = Boolean.FALSE;
        function2.invoke(bool, bool);
        if ((C2971218k2.LIZIZ((VideoPublishEditModel) awS213S0300000_31_I1.l2) || C2915818b6.LIZ((VideoPublishEditModel) awS213S0300000_31_I1.l2) || C2969818jo.LIZ()) && (interfaceC3040418vCLIZJ = ((C30805193z) awS213S0300000_31_I1.l0).LIZJ()) != null) {
            interfaceC3040418vCLIZJ.mH0(true);
        }
        t.LJJJLL((VideoPublishEditModel) awS213S0300000_31_I1.l2, "discard");
        0toj.LJII((VideoPublishEditModel) awS213S0300000_31_I1.l2, "editor_pro", 0toj.LIZLLL(iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18IB c18ibLJJJI;
        MaskParam maskParamLJLLJ;
        C18LM c18lmLIZLLL;
        C18IB c18ibLJJJI2;
        NLEMask nLEMaskDynamicCast;
        C18IB c18ibLJJJI3;
        NLEStyCanvas canvasStyle;
        List list = (List) obj;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) awS213S0300000_31_I1.l0;
        C18U6 c18u6 = (C18U6) awS213S0300000_31_I1.l1;
        C3057718xz c3057718xzLIZIZ = C2860518Hj.LIZIZ(nLETrackSlot, (InterfaceC2926018ck) c18u6.LLLFZ.getValue(c18u6, C18U6.LLLJ[4]));
        C18LM c18lmLIZLLL2 = ((C18U6) awS213S0300000_31_I1.l1).LIZLLL();
        if (c18lmLIZLLL2 != null && (nLETrackSlotLLZZZIL = c18lmLIZLLL2.LLZZZIL()) != null) {
            C2860518Hj.LIZ(nLETrackSlotLLZZZIL, c3057718xzLIZIZ, (C3057718xz) awS213S0300000_31_I1.l2);
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(nLETrackSlotLLZZZIL.getMasks());
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment());
            if (nLESegmentVideoDynamicCast != null && (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) != null && Boolean.parseBoolean(canvasStyle.getExtra("IS_SCENE_CANVAS_DMT"))) {
                NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                nLEStyCanvas.setType(NLECanvasType.COLOR);
                nLEStyCanvas.setColor(-16777216L);
                nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
            }
            if (objLJJLIIIIJ != null) {
                C18U6 c18u62 = (C18U6) awS213S0300000_31_I1.l1;
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) obj2;
                    C18LM c18lmLIZLLL3 = c18u62.LIZLLL();
                    if (c18lmLIZLLL3 != null && (c18ibLJJJI3 = c18lmLIZLLL3.LJJJI()) != null) {
                        c18ibLJJJI3.LLIIL(nLETrackSlot2);
                    }
                    if (i > 0 && (nLEMaskDynamicCast = NLEMask.dynamicCast(((NLENode) objLJJLIIIIJ).deepClone(true))) != null) {
                        nLETrackSlot2.addMask(nLEMaskDynamicCast);
                    }
                    C18LM c18lmLIZLLL4 = c18u62.LIZLLL();
                    if (c18lmLIZLLL4 != null && (c18ibLJJJI = c18lmLIZLLL4.LJJJI()) != null && (maskParamLJLLJ = c18ibLJJJI.LJLLJ(nLETrackSlot2)) != null && (c18lmLIZLLL = c18u62.LIZLLL()) != null && (c18ibLJJJI2 = c18lmLIZLLL.LJJJI()) != null) {
                        c18ibLJJJI2.LJIIIZ(nLETrackSlot2, maskParamLJLLJ);
                    }
                    i = i2;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        boolean zLJ;
        VideoPublishEditModel videoPublishEditModel;
        if (((Boolean) obj).booleanValue()) {
            zLJ = true;
        } else {
            t0 t0Var = (t0) awS213S0300000_31_I1.l0;
            t0Var.getClass();
            if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJI()) {
                0nqM r3 = t0Var.LIZIZ();
                if (r3 != null) {
                    r3.yV2(4, false, (Function0) null);
                }
                zLJ = true;
            } else {
                zLJ = false;
            }
        }
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS213S0300000_31_I1.l1;
        boolean z = (videoPublishEditModel2 == null || !videoPublishEditModel2.isCurrentAutoCutMode() || !e1.LIZ() || u4.LJJIIJ((VideoPublishEditModel) awS213S0300000_31_I1.l1) || 0o9L.LJIIJJI || C3131419No.LJJJJLI((VideoPublishEditModel) awS213S0300000_31_I1.l1) || C3131419No.LJLZ((VideoPublishEditModel) awS213S0300000_31_I1.l1)) ? false : true;
        if (!zLJ && (z || ((videoPublishEditModel = (VideoPublishEditModel) awS213S0300000_31_I1.l1) != null && !videoPublishEditModel.isCurrentAutoCutMode()))) {
            zLJ = ((t0) awS213S0300000_31_I1.l0).LJ();
        }
        InterfaceC3195819fA interfaceC3195819fA = (InterfaceC3195819fA) awS213S0300000_31_I1.l2;
        if (interfaceC3195819fA != null) {
            interfaceC3195819fA.LIZ(zLJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            d0 d0Var = d0.LIZ;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS213S0300000_31_I1.l0;
            030b r4 = (030b) awS213S0300000_31_I1.l1;
            02LM r1 = (02LM) awS213S0300000_31_I1.l2;
            d0Var.getClass();
            CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmap)) != null) {
                bitmap = bitmapMergeCoverText;
            }
            01jV r2 = new 01jV(r1.getResources(), bitmap);
            r2.LIZJ(060E.LIZJ(4.0f, p.LIZ));
            r4.setImageDrawable(r2);
            C0dQ7.LIZ(videoPublishEditModel);
            d0.LJIIIIZZ(5, bitmap, videoPublishEditModel, videoPublishEditModel.getVideoCoverPath(), null);
            PublishPreviewModel publishPreviewModel = videoPublishEditModel.creativeModel.publishPreviewModel;
            String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
            if (videoCoverPath == null) {
                videoCoverPath = "";
            }
            publishPreviewModel.firstFramePath = videoCoverPath;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        Function0 function0;
        04Af r3 = (04Af) obj;
        if (((05Kr) awS213S0300000_31_I1.l0).element) {
            Function0 function02 = (Function0) awS213S0300000_31_I1.l1;
            if (function02 != null) {
                function02.invoke();
            }
        } else if (Intrinsics.LJI(r3.LLJJJJ, 1) && (function0 = (Function0) awS213S0300000_31_I1.l2) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$22(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) throws 09uT {
        InterfaceC2898618Wa interfaceC2898618Wa;
        C18U6 c18u6D63;
        AwS521S0100000_31_I1 awS521S0100000_31_I1;
        InterfaceC2898618Wa interfaceC2898618Wa2;
        C18U6 c18u6D632;
        AwS521S0100000_31_I1 awS521S0100000_31_I12;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        if (nLETrackSlot == null) {
            nLETrackSlot = (NLETrackSlot) awS213S0300000_31_I1.l0;
        }
        C18H4 c18h4LLILLIZIL = ((C18LM) awS213S0300000_31_I1.l1).LJJJI().LLILLIZIL(nLETrackSlot);
        if (c18h4LLILLIZIL instanceof C18H7) {
            0p33.LJIIIZ((C18LM) awS213S0300000_31_I1.l1, "select_slot_event", new C18UM(nLETrackSlot, 0, null, false, 0, 254));
            1SgD r1 = ((C18SJ) awS213S0300000_31_I1.l2).LLLIIII;
            if (r1 != null && (interfaceC2898618Wa2 = (InterfaceC2898618Wa) r1.LJIIL((String) null, InterfaceC2898618Wa.class)) != null && (c18u6D632 = interfaceC2898618Wa2.D63()) != null && (awS521S0100000_31_I12 = c18u6D632.LLLIIIIL) != null) {
                awS521S0100000_31_I12.invoke();
            }
        } else if (!(c18h4LLILLIZIL instanceof C18H6)) {
            if (c18h4LLILLIZIL instanceof C18H9) {
                Activity activityLJIIIZ = ((C18SJ) awS213S0300000_31_I1.l2).LJIIIZ();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131836376);
                1ZRK.LIZ(activityLJIIIZ, 1061, creativeToastBuilder);
            } else {
                if (!(c18h4LLILLIZIL instanceof C18H8)) {
                    throw new 09uT();
                }
                Activity activityLJIIIZ2 = ((C18SJ) awS213S0300000_31_I1.l2).LJIIIZ();
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131836374);
                1ZRK.LIZ(activityLJIIIZ2, 9006, creativeToastBuilder2);
                0p33.LJIIIZ((C18LM) awS213S0300000_31_I1.l1, "select_slot_event", new C18UM(nLETrackSlot, 0, null, false, 0, 254));
                1SgD r12 = ((C18SJ) awS213S0300000_31_I1.l2).LLLIIII;
                if (r12 != null && (interfaceC2898618Wa = (InterfaceC2898618Wa) r12.LJIIL((String) null, InterfaceC2898618Wa.class)) != null && (c18u6D63 = interfaceC2898618Wa.D63()) != null && (awS521S0100000_31_I1 = c18u6D63.LLLIIIIL) != null) {
                    awS521S0100000_31_I1.invoke();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        List list;
        C18AB c18ab = (C18AB) obj;
        c18ab.LIZ = AFwS161S0000000_31_I1.get$arr$(826);
        c18ab.LIZLLL = 1f3e.LL;
        c18ab.LJ = new C2874418Ms(C18MZ.LIZ());
        boolean z = ((VideoPublishEditModel) awS213S0300000_31_I1.l0).isPhotoMvMode() && 0oCu.LIZ();
        C189P c189p = c18ab.LJFF;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS213S0300000_31_I1.l0;
        SocialVideoEditContainerScene socialVideoEditContainerScene = (SocialVideoEditContainerScene) awS213S0300000_31_I1.l1;
        c189p.getClass();
        c189p.LIZLLL = 0oZx.LIZ() && !videoPublishEditModel.isMvThemeVideoType();
        c189p.LJ = (!videoPublishEditModel.isMvThemeVideoType() || z) && (videoPublishEditModel.isCutSameVideoType() || 0Oo3.LIZ());
        c189p.LJIIIIZZ = true;
        c189p.LJFF = 0p8X.LIZ();
        c189p.LJI = true;
        c189p.LJII = true;
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            c189p.LJII = false;
        }
        c189p.LJIIJ = C19MJ.LJJLIL(videoPublishEditModel);
        c189p.LJIIJJI = C19MJ.LJJLIIJ(videoPublishEditModel);
        c189p.LJIIL = C3131419No.LJIILLIIL(videoPublishEditModel);
        c189p.LJII = 04Lo.LIZ().getAccountService().isChildrenMode() ? false : 0oUK.LIZ();
        socialVideoEditContainerScene.getClass();
        0olW.LIZ.getClass();
        if (((StoryAlbumBuildNLEWaitCanvasConfig) 0olW.LIZJ.getValue()).enable && (0be8.LIZ() & 8) != 0) {
            Bundle argumentsSafely = socialVideoEditContainerScene.getArgumentsSafely();
            boolean z2 = argumentsSafely != null && argumentsSafely.getInt("is_from_social_creation_album_entrance", 0) == 1;
            boolean zLJI = Intrinsics.LJI(argumentsSafely != null ? argumentsSafely.getString("content_source") : null, "upload");
            VideoPublishEditModelKt videoPublishEditModelKt = socialVideoEditContainerScene.LLLIILIL;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            CanvasVideoData canvasVideoData = videoPublishEditModelKt.getCanvasVideoData();
            if (z2 && zLJI && 0Kmp.LJII(canvasVideoData) && canvasVideoData != null && (list = canvasVideoData.sourceInfo) != null && list.size() == 1) {
                String creationId = videoPublishEditModel.getCreationId();
                if (creationId.length() > 0 && creationId.length() != 0 && 0oUm.LIZ.containsKey(creationId)) {
                    c189p.LJIILIIL = new AwS76S1200000_22_I1(new AtomicBoolean(false), videoPublishEditModel, creationId, 4);
                }
            }
        }
        c18ab.LJII = 0oVR.LIZ();
        c18ab.LJIIIIZZ = true;
        c18ab.LJIIJ = true;
        c18ab.LJIIIZ = 0oUd.LIZ();
        c18ab.LJIIJJI = new AwS574S0100000_22_I1((1SgD) awS213S0300000_31_I1.l2, 107);
        c18ab.LJIIL = C18AC.LIZ();
        c18ab.LJIILIIL = !C18AC.LIZ();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        String string;
        1SgD r10 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        SocialVideoEditContainerScene socialVideoEditContainerScene = (SocialVideoEditContainerScene) awS213S0300000_31_I1.l1;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS213S0300000_31_I1.l2;
        socialVideoEditContainerScene.getClass();
        StoryShootModel storyShootModel = videoPublishEditModel.creativeModel.storyModel;
        EnumC28329186t enumC28329186t = EnumC28329186t.PREVIEW_COMPONENT_CREATE_START;
        EnumC28329186t enumC28329186t2 = EnumC28329186t.PREVIEW_COMPONENT_CREATE_END;
        C28327186r.LIZLLL(storyShootModel, enumC28329186t);
        try {
            VEPreviewParams vEPreviewParamsLIZ = C28405189r.LIZ(r10, videoPublishEditModel);
            C2863518In c2863518In = null;
            Bundle argumentsSafely = ((0JP6) r10.LJII(0JP6.class, (String) null)).getArgumentsSafely();
            if (argumentsSafely != null && (string = argumentsSafely.getString("extra_edit_effect_uid")) != null) {
                ServiceManager.get();
                EditEffectAnchorManager data = ((IEffectAnchorService) EffectAnchorServiceImpl.spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(false)).getData(string);
                if (data != null) {
                    c2863518In = new C2863518In(data, new 0p2m());
                }
            }
            m0 m0Var = new m0(r10, vEPreviewParamsLIZ, c2863518In, new C180c(0ofk.LJ(videoPublishEditModel), 0ofk.LJ(videoPublishEditModel), 4), new AwS213S0300000_31_I1(videoPublishEditModel, socialVideoEditContainerScene, r10, 23));
            C28327186r.LIZLLL(storyShootModel, enumC28329186t2);
            ((01FZ) awS213S0300000_31_I1.l0).getClass();
            01FZ.LIZ(m0Var);
            m0Var.afterInit$als_release(jUptimeMillis);
            return m0Var;
        } catch (Throwable th) {
            C28327186r.LIZLLL(storyShootModel, enumC28329186t2);
            throw th;
        }
    }

    public static final Object invoke$25(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        NLETrack next;
        String uuid;
        int i;
        NLETrack mainTrack;
        NLETrack mainTrack2;
        a aVar = (a) obj;
        C189K c189k = (C189K) awS213S0300000_31_I1.l0;
        VEPreviewMusicParams vEPreviewMusicParams = (VEPreviewMusicParams) awS213S0300000_31_I1.l1;
        List list = (List) awS213S0300000_31_I1.l2;
        c189k.getClass();
        1Vc2 r2 = 1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syz audio changeMusicNLE ");
        sbLIZ.append(vEPreviewMusicParams != null ? vEPreviewMusicParams.toString() : null);
        r2.LIZ(02y4.LIZIZ(sbLIZ));
        if (vEPreviewMusicParams == null || vEPreviewMusicParams.mPath == null) {
            aVar.LJFF().LJIIZILJ(null);
        } else {
            int i2 = vEPreviewMusicParams.mOutPoint - vEPreviewMusicParams.mInPoint;
            int i3 = vEPreviewMusicParams.mShootDuration;
            int i4 = (i3 <= 0 || Math.abs(vEPreviewMusicParams.mDuration - i3) < 1000) ? vEPreviewMusicParams.mDuration : vEPreviewMusicParams.mShootDuration;
            if (1 > i2 || i2 >= i4) {
                i2 = i4;
            }
            if (vEPreviewMusicParams.isMusicLoop != 1 || i2 != i4 || vEPreviewMusicParams.mInPoint <= 0) {
                i2 += vEPreviewMusicParams.mInPoint;
            }
            C186C c186c = new C186C();
            c186c.LJII = i4;
            c186c.LJIIIIZZ = vEPreviewMusicParams.mDuration;
            c186c.LIZIZ = vEPreviewMusicParams.mPath;
            c186c.LJIJI = vEPreviewMusicParams.musicId;
            c186c.LJIJJ = vEPreviewMusicParams.musicName;
            long j = vEPreviewMusicParams.mInPoint;
            c186c.LIZLLL = j;
            long j2 = i2;
            c186c.LJ = j2;
            c186c.LJIJJLI = vEPreviewMusicParams.isSoundLoop;
            c186c.LJIL = vEPreviewMusicParams.isMusicLoop;
            c186c.LJJ = vEPreviewMusicParams.musicMaxLoopDuration;
            c186c.LJIIIZ = vEPreviewMusicParams.mVolume;
            c186c.LJFF = 0L;
            long j3 = j2 - j;
            NLEModel model = aVar.LIZ.getModel();
            if (model == null || (mainTrack2 = model.getMainTrack()) == null || mainTrack2.getMaxEnd() / 1000 <= j3) {
                j3 = -2;
            }
            c186c.LJI = j3;
            c186c.LJIIJJI = vEPreviewMusicParams.soundSpeed.floatValue();
            c186c.LJIIL = !vEPreviewMusicParams.changeTone.booleanValue();
            c186c.LJIILIIL = vEPreviewMusicParams.fadeInLength;
            c186c.LJIILJJIL = vEPreviewMusicParams.fadeOutLength;
            c186c.LJIILL = vEPreviewMusicParams.balancedGain;
            C28183181d c28183181d = new C28183181d(0);
            c189k.LJIIL = c28183181d;
            int i5 = vEPreviewMusicParams.bgmDelay;
            if (i5 != 0) {
                c28183181d.LIZJ = i5;
                C181Z.LIZ(i5, c186c.LJFF, c186c.LJI, c186c.LIZLLL, c186c.LJ, new C28180181a(c186c, c28183181d));
            } else {
                c28183181d.LIZ = vEPreviewMusicParams.mInPoint;
                c28183181d.LIZIZ = i2;
            }
            if (list == null || list.isEmpty()) {
                aVar.LJFF().LJIIZILJ(c186c);
            } else {
                List<C186C> listLJIILJJIL = 0304.LJIILJJIL(new C186C[]{c186c});
                NLEModel model2 = aVar.LIZ.getModel();
                long maxEnd = ((model2 == null || (mainTrack = model2.getMainTrack()) == null) ? 0L : mainTrack.getMaxEnd()) / 1000;
                long jMin = Math.min(maxEnd, (c186c.LJIL != 1 || (i = c186c.LJJ) <= 0) ? maxEnd : i);
                long jMin2 = Math.min(c186c.LJ - c186c.LIZLLL, jMin);
                c186c.LJI = jMin2;
                int i6 = 0;
                for (Object obj2 : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    VEPreviewMusicParams vEPreviewMusicParams2 = (VEPreviewMusicParams) obj2;
                    if (jMin2 < jMin) {
                        int i8 = vEPreviewMusicParams2.mOutPoint - vEPreviewMusicParams2.mInPoint;
                        int i9 = vEPreviewMusicParams2.mShootDuration;
                        int i10 = (i9 <= 0 || Math.abs(vEPreviewMusicParams2.mDuration - i9) < 1000) ? vEPreviewMusicParams2.mDuration : vEPreviewMusicParams2.mShootDuration;
                        long jMin3 = Math.min(jMin - jMin2, (1 > i8 || i8 >= i10) ? i10 : i8);
                        C186C c186c2 = new C186C();
                        long j4 = i10;
                        c186c2.LJII = j4;
                        c186c2.LIZIZ = vEPreviewMusicParams2.mPath;
                        c186c2.LJIJI = vEPreviewMusicParams2.musicId;
                        c186c2.LJIJJ = vEPreviewMusicParams2.musicName;
                        long j5 = vEPreviewMusicParams2.mInPoint;
                        c186c2.LIZLLL = j5;
                        c186c2.LJ = (c186c.LJIL == 1 && i8 == 0) ? j5 + j4 : j5 + jMin3;
                        c186c2.LJIJJLI = vEPreviewMusicParams2.isSoundLoop;
                        c186c2.LJIIIZ = vEPreviewMusicParams2.mVolume;
                        c186c2.LJIIJJI = vEPreviewMusicParams2.soundSpeed.floatValue();
                        c186c2.LJIIL = !vEPreviewMusicParams2.changeTone.booleanValue();
                        c186c2.LJFF = jMin2;
                        jMin2 += jMin3;
                        c186c2.LJI = jMin2;
                        c186c2.LJIILIIL = vEPreviewMusicParams2.fadeInLength;
                        c186c2.LJIILJJIL = vEPreviewMusicParams2.fadeOutLength;
                        listLJIILJJIL.add(c186c2);
                    }
                    i6 = i7;
                }
                long j6 = ((VEPreviewMusicParams) 03SI.LJJL(list)).minLength;
                int size = listLJIILJJIL.size() - 1;
                while (-1 < size) {
                    C186E c186e = (C186E) ListProtector.get(listLJIILJJIL, size);
                    size--;
                    C186E c186e2 = (C186E) 03SI.LJJLIIIJ(size, listLJIILJJIL);
                    if (c186e2 == null) {
                        break;
                    }
                    long j7 = c186e.LJ;
                    long j8 = (j6 - j7) - c186e.LIZLLL;
                    if (j8 <= 0) {
                        break;
                    }
                    c186e.LJFF -= j8;
                    c186e.LJ = j7 + j8;
                    c186e2.LJ -= j8;
                    c186e2.LJI -= j8;
                }
                aVar.LJFF().LJJIJLIJ(listLJIILJJIL);
            }
            double d = vEPreviewMusicParams.bgmLoudness;
            c28183181d.LIZLLL = d;
            String str = vEPreviewMusicParams.mPath;
            c28183181d.LJ = str;
            if (d != 0.0d) {
                if (vEPreviewMusicParams.peakLoudness == 0.0d && vEPreviewMusicParams.avgLoudness == 0.0d) {
                    c189k.LIZJ(str);
                } else {
                    Iterator<NLETrack> it2 = aVar.LIZ.getModel().getTracks().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI("BGM", l.LIZ(next))) {
                            break;
                        }
                    }
                    NLENode nLENode = (NLENode) next;
                    if (nLENode != null && (uuid = nLENode.getUUID()) != null) {
                        C189K.LIZIZ(uuid, vEPreviewMusicParams.bgmLoudness, vEPreviewMusicParams.peakLoudness, vEPreviewMusicParams.avgLoudness, aVar);
                        c28183181d.LJI = vEPreviewMusicParams.peakLoudness;
                        c28183181d.LJII = vEPreviewMusicParams.avgLoudness;
                        c28183181d.LJFF = true;
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        a aVar = (a) obj;
        0p2e r2 = new 0p2e();
        C189L c189l = (C189L) awS213S0300000_31_I1.l0;
        r2.LIZIZ = c189l.LIZJ;
        r2.LIZJ = c189l.LIZLLL;
        r2.LIZLLL = c189l.LJIIL;
        r2.LJ = c189l.LJIJ;
        r2.LJFF = c189l.LJIILIIL;
        r2.LJI = c189l.LJIILJJIL;
        r2.LJII = c189l.LJIILL;
        r2.LJIIIIZZ = c189l.LJIIIIZZ;
        r2.LJIIIZ = 3;
        r2.LJIIJ = c189l.LJIIZILJ;
        r2.LJIIJJI = 0p2l.LIZ(aVar.LIZ.getModel()) + 1;
        String strLJJJ = ((C189K) awS213S0300000_31_I1.l1).LIZ.LJFF ? aVar.LIZLLL().LJJJ(r2) : aVar.LIZLLL().LJIJJ(r2);
        ((C189L) awS213S0300000_31_I1.l0).LIZIZ = new String[]{strLJJJ};
        ((EffectPointModel) awS213S0300000_31_I1.l2).setUuid(strLJJJ);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.19RV] */
    public static final Object invoke$27(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        sv7.b bVar = (sv7.b) obj;
        0yYy r1 = (0yYy) awS213S0300000_31_I1.l0;
        0yZN r8 = (0yZN) awS213S0300000_31_I1.l1;
        Function1<? super Boolean, Unit> function1 = new 0h8N<>((AtomicBoolean) awS213S0300000_31_I1.l2);
        r1.getClass();
        SingleImageData singleImageData = r8.LIZJ;
        Parcel parcelObtain = Parcel.obtain();
        boolean z = false;
        try {
            singleImageData.writeToParcel(parcelObtain, 0);
            final byte[] bArrMarshall = parcelObtain.marshall();
            Object obj2 = SingleImageData.class.getDeclaredField("CREATOR").get(null);
            final Parcelable.Creator creator = obj2 instanceof Parcelable.Creator ? (Parcelable.Creator) obj2 : null;
            if (creator == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Could not access CREATOR field in class ");
                sbLIZ.append(02zz.LIZ(SingleImageData.class).LIZJ());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            ?? r6 = new Object(bArrMarshall, creator) { // from class: X.19RV
                public final byte[] LIZ;
                public final Parcelable.Creator<T> LIZIZ;
                public final int LIZJ;

                {
                    this.LIZ = bArrMarshall;
                    this.LIZIZ = creator;
                    this.LIZJ = Arrays.hashCode(bArrMarshall);
                }

                public final T LIZ() {
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        byte[] bArr = this.LIZ;
                        parcelObtain2.unmarshall(bArr, 0, bArr.length);
                        parcelObtain2.setDataPosition(0);
                        return this.LIZIZ.createFromParcel(parcelObtain2);
                    } finally {
                        parcelObtain2.recycle();
                    }
                }
            };
            parcelObtain.recycle();
            SingleImageData singleImageDataLIZ = r6.LIZ();
            SrcLiveVideoInfo srcLiveInfo = singleImageDataLIZ.getSrcLiveInfo();
            if (srcLiveInfo != null) {
                srcLiveInfo.setLivePhotoPreviewMode(r8.LIZIZ.LIZJ);
            }
            int i = r8.LIZLLL.LJIIIIZZ;
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add(singleImageDataLIZ);
            }
            ImageAlbumData imageAlbumData = new ImageAlbumData(arrayList, 0, false, r8.LIZLLL.LIZ.LIZ(), 0, 0, (ImageStickerInfoNewEngine) null, (ArrayList) null, r8.LIZLLL.LJI, (ImageUiBusinessData) null, false, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8388342, (DefaultConstructorMarker) null);
            CreativeModel creativeModel = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
            creativeModel.creativeInfo = r8.LJFF;
            creativeModel.imageAlbumModel = imageAlbumData;
            C19RV c19rv = r8.LIZLLL.LIZIZ;
            creativeModel.livePhotoModel = c19rv != null ? (LivePhotoModel) c19rv.LIZ() : null;
            creativeModel.storyModel = r8.LIZLLL.LIZJ.LIZ();
            creativeModel.musicBuzModel = r8.LIZLLL.LIZLLL.LIZ();
            ImageEditModel imageEditModel = creativeModel.imageEditModel;
            imageEditModel.enterFromPhotoTemplateApplied = r8.LIZLLL.LJII;
            String str = r8.LJ;
            if (str != null) {
                imageEditModel.map.put(r8.LIZIZ.LIZ, str);
            }
            if (C3133919On.LIZ.LJIIL(singleImageDataLIZ, imageAlbumData, creativeModel, r8.LJFF, bVar, true, function1) != null) {
                INLEMediaSession iNLEMediaSession = bVar.LJLJJL().LIZIZ;
                iNLEMediaSession.getPlayerApi().setEditorMode(NLEVEEditorMode.PREVIEW_ONLY);
                iNLEMediaSession.getMediaRuntimeApi().setPreviewFillMode(NLEPlayerPreviewMode.FILL);
                boolean z2 = iNLEMediaSession.getPlayerApi().prepare() == 0;
                iNLEMediaSession.getPlayerApi().pause();
                if (z2) {
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public static final Object invoke$3(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Set<String> set = ((C2944818fm) awS213S0300000_31_I1.l0).LLLLIILL;
            String str = ((C2919118bd) awS213S0300000_31_I1.l1).LIZIZ;
            if (str == null) {
                str = "";
            }
            set.add(str);
            C2944018fe c2944018fe = (C2944018fe) awS213S0300000_31_I1.l2;
            if (!c2944018fe.LIZ) {
                c2944018fe.LIZ = true;
                C2941118fB c2941118fB = (C2941118fB) ((C2944818fm) awS213S0300000_31_I1.l0).LLLLII.getValue();
                if (c2941118fB != null) {
                    c2941118fB.LJII();
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        C2948718gP c2948718gP;
        036q resourceMultiTab;
        036q r0;
        036q resourceMultiTab2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((Scene) ((C2949418gW) awS213S0300000_31_I1.l0)).mViewDestroyed) {
            C2949418gW c2949418gW = (C2949418gW) awS213S0300000_31_I1.l0;
            View viewRequireView = c2949418gW.requireView();
            KeyEvent.Callback callbackFindViewById = c2949418gW.LLLJL;
            if (callbackFindViewById == null) {
                callbackFindViewById = viewRequireView.findViewById(2131397500);
                c2949418gW.LLLJL = (LinearLayout) callbackFindViewById;
            }
            LinearLayout linearLayout = (LinearLayout) callbackFindViewById;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            if (zBooleanValue) {
                C2948718gP c2948718gP2 = (C2948718gP) awS213S0300000_31_I1.l1;
                int visibility = c2948718gP2.getVisibility();
                c2948718gP2.setVisibility(0);
                059S.LIZIZ(visibility, 0, c2948718gP2);
                ((C2949418gW) awS213S0300000_31_I1.l0).LLLLLJLJLL();
                if (((C2948718gP) awS213S0300000_31_I1.l1).getCategoryList().size() > 1) {
                    C2949418gW c2949418gW2 = (C2949418gW) awS213S0300000_31_I1.l0;
                    c2949418gW2.getClass();
                    if (C2948018gI.LIZ() && ((c2948718gP = c2949418gW2.LLLLIIIILLL) == null || (resourceMultiTab2 = c2948718gP.getResourceMultiTab()) == null || resourceMultiTab2.getVisibility() != 0)) {
                        C2948718gP c2948718gP3 = c2949418gW2.LLLLIIIILLL;
                        if (c2948718gP3 != null && c2948718gP3.getResourceMultiTab() != null && (!c2949418gW2.LLLLIL)) {
                            View viewRequireView2 = c2949418gW2.requireView();
                            View viewFindViewById = c2949418gW2.LLLIIL;
                            if (viewFindViewById == null) {
                                viewFindViewById = viewRequireView2.findViewById(2131395194);
                                c2949418gW2.LLLIIL = (LinearLayout) viewFindViewById;
                            }
                            if (viewFindViewById != null) {
                                05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 0, 0, 16);
                            }
                        }
                        C2948718gP c2948718gP4 = c2949418gW2.LLLLIIIILLL;
                        if (c2948718gP4 != null && (r0 = c2948718gP4.LLJJJIL) != null) {
                            00fM.I1(r0, 0);
                        }
                        ((InterfaceC2952518h1) c2949418gW2.LLJJLIIIJLLLLLLLZ()).ro();
                        C2948718gP c2948718gP5 = c2949418gW2.LLLLIIIILLL;
                        if (c2948718gP5 != null && (resourceMultiTab = c2948718gP5.getResourceMultiTab()) != null) {
                            resourceMultiTab.LJIIIIZZ();
                        }
                    }
                }
                LinearLayout linearLayoutLLLLLILLIL = ((C2949418gW) awS213S0300000_31_I1.l0).LLLLLILLIL();
                if (linearLayoutLLLLLILLIL != null) {
                    00fM.LJLLLLLL(8, linearLayoutLLLLLILLIL);
                }
                if (!((C2947918gH) awS213S0300000_31_I1.l2).LIZ) {
                    C2941118fB c2941118fB = (C2941118fB) ((C2949418gW) awS213S0300000_31_I1.l0).LLLLIILLL.getValue();
                    if (c2941118fB != null) {
                        c2941118fB.LJII();
                    }
                    ((C2947918gH) awS213S0300000_31_I1.l2).LIZ = true;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        return C3064218z2.LIZ((C3064218z2) obj, (List) awS213S0300000_31_I1.l0, (List) awS213S0300000_31_I1.l1, (EnumC3065718zH) awS213S0300000_31_I1.l2, false, null, 209);
    }

    public static final Object invoke$6(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        if (!((NLETrackSlot) awS213S0300000_31_I1.l0).getMasks().isEmpty()) {
            C2860518Hj.LIZ((NLETrackSlot) awS213S0300000_31_I1.l0, C2860518Hj.LIZIZ((NLETrackSlot) awS213S0300000_31_I1.l0, (InterfaceC2926018ck) awS213S0300000_31_I1.l1), (C3057718xz) awS213S0300000_31_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJFF = true;
        r5.LJI(2131854280, new AwS372S0200000_31_I1((C2914118ap) awS213S0300000_31_I1.l0, (C2914118ap) awS213S0300000_31_I1.l1, (Function0<Unit>) 80));
        r5.LJIIIIZZ(2131854279, new AwS372S0200000_31_I1((C2914118ap) awS213S0300000_31_I1.l0, (C2914118ap) awS213S0300000_31_I1.l2, (Function0<Unit>) 81));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        TuxTextView tuxTextView;
        long jLongValue = ((Number) obj).longValue();
        if (jLongValue < 0) {
            TuxTextView tuxTextView2 = ((C3053718xL) awS213S0300000_31_I1.l0).LLLIIL;
            if (tuxTextView2 != null) {
                00fM.LJLLILLLL(4, tuxTextView2);
            }
        } else {
            if (((C3053518xJ) ((C3053718xL) awS213S0300000_31_I1.l0).LLJL().LIZ).LIZIZ >= 0 && (tuxTextView = ((C3053718xL) awS213S0300000_31_I1.l0).LLLIIL) != null) {
                00fM.LJLLILLLL(0, tuxTextView);
            }
            C3053718xL c3053718xL = (C3053718xL) awS213S0300000_31_I1.l0;
            Integer num = (Integer) awS213S0300000_31_I1.l1;
            Integer num2 = (Integer) awS213S0300000_31_I1.l2;
            Long l = c3053718xL.LLLII;
            long j = jLongValue / 1000;
            if (l == null || l.longValue() != j) {
                c3053718xL.LLLII = Long.valueOf(j);
                if (jLongValue > c3053718xL.LLLFF) {
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Integer num3 = c3053718xL.LLLILZJ;
                        if (num3 == null || num3.intValue() != iIntValue) {
                            c3053718xL.LLLILZJ = Integer.valueOf(iIntValue);
                            TuxTextView tuxTextView3 = c3053718xL.LLLIIIL;
                            if (tuxTextView3 != null) {
                                tuxTextView3.setTextColor(iIntValue);
                            }
                        }
                    }
                } else if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    Integer num4 = c3053718xL.LLLILZJ;
                    if (num4 == null || num4.intValue() != iIntValue2) {
                        c3053718xL.LLLILZJ = Integer.valueOf(iIntValue2);
                        TuxTextView tuxTextView4 = c3053718xL.LLLIIIL;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setTextColor(iIntValue2);
                        }
                    }
                }
                TuxTextView tuxTextView5 = c3053718xL.LLLIIIL;
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(C0qIY.LIZJ((int) jLongValue));
                }
            }
            C3053718xL c3053718xL2 = (C3053718xL) awS213S0300000_31_I1.l0;
            if (jLongValue > c3053718xL2.LLLFF) {
                ((C3055218xa) c3053718xL2.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(C18VO.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS213S0300000_31_I1 awS213S0300000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, (Size) awS213S0300000_31_I1.l0, (Size) awS213S0300000_31_I1.l1, (Float) awS213S0300000_31_I1.l2, null, 0, false, null, null, false, false, false, false, false, null, null, null, false, null, null, null, false, null, false, 8388600);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            default:
                return null;
        }
    }
}
