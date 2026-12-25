package com.ss.android.ugc.aweme.pcs.course;

import X.004M;
import X.00H0;
import X.01Ab;
import X.01Av;
import X.02AA;
import X.02y9;
import X.02zr;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0Aln;
import X.0AqW;
import X.0Nsz;
import X.0RpJ;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.12j2;
import X.1ZBa;
import X.C146730fNp;
import X.C158450fnh;
import X.C158750foB;
import X.C159120fom;
import X.C160270fqd;
import X.C160510fr1;
import X.C19P6;
import X.EnumC160440fqu;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.android.livesdkapi.pcs.model.PcsVideoModel;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.base.model.UrlModel;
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
import com.ss.android.ugc.aweme.creative.model.AltTextChangeStatus;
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
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.EditPageRestoreActivityModel;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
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
import com.ss.android.ugc.aweme.creative.model.poi.PoiPublishInfoModel;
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
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.infosticker.InfoStickerCategoryParams;
import com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity;
import com.ss.android.ugc.aweme.pcs.course.api.ui.IPcsCourseActivityAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementFragment;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseVideoSortFragment;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementFragmentV2;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.musicpeelpage.ui.PcsCourseMusicPeelFragment;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseActivity extends 0RpJ implements 04WW, IPcsCourseActivityAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvHELIOSOmEwJzA+Oip9GCY/CiAmOjYpCCwnITMlPTY=";
    public Fragment LL;
    public C19P6 LLJJIJIIJIL;
    public int LLJJIJIL;
    public C158750foB LLJJJ;
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
    public final 07UB LLJJJIL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));

    public static Bundle LLLLZIL(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean Ay() {
        return this.LLJJIJIL != 1;
    }

    public final PcsCourseManageVM LLLLZLL() {
        return (PcsCourseManageVM) this.LLJJIJI.getValue();
    }

    public final C158750foB LLLLZLLIL() {
        if (this.LLJJJ == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJJ = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.api.ui.IPcsCourseActivityAbility
    public final void MT() {
        PcsCourseVideoSortFragment pcsCourseVideoSortFragment = new PcsCourseVideoSortFragment();
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        Fragment fragment = this.LL;
        if (fragment == null) {
            return;
        }
        r1.LJIILLIIL(fragment);
        r1.LIZIZ(2131381737, pcsCourseVideoSortFragment);
        r1.LJIIIIZZ((String) null);
        r1.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.api.ui.IPcsCourseActivityAbility
    public final void TY2(long j, 0Nsz r15) {
        String str;
        Long l;
        Long l2;
        C158450fnh c158450fnh = PcsCourseMusicPeelFragment.LLJLLL;
        C158750foB c158750foBLLLLZLLIL = LLLLZLLIL();
        if (c158750foBLLLLZLLIL == null || (str = c158750foBLLLLZLLIL.LLJJIJIIJIL) == null) {
            str = "";
        }
        C158750foB c158750foBLLLLZLLIL2 = LLLLZLLIL();
        long jLongValue = (c158750foBLLLLZLLIL2 == null || (l2 = c158750foBLLLLZLLIL2.LLJJIJI) == null) ? 0L : l2.longValue();
        C158750foB c158750foBLLLLZLLIL3 = LLLLZLLIL();
        PcsCourseMusicPeelFragment pcsCourseMusicPeelFragmentLIZ = C158450fnh.LIZ(c158450fnh, str, jLongValue, j, (c158750foBLLLLZLLIL3 == null || (l = c158750foBLLLLZLLIL3.LL) == null) ? 0L : l.longValue(), null, r15, 16);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        Fragment fragment = this.LL;
        if (fragment == null) {
            return;
        }
        r1.LJIILLIIL(fragment);
        r1.LIZIZ(2131381737, pcsCourseMusicPeelFragmentLIZ);
        r1.LJIIIIZZ((String) null);
        r1.LJIIJ();
    }

    public final boolean cl() {
        return this.LLJJIJIL != 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C146730fNp.LIZ(this, motionEvent, Collections.singletonList("pcs_managed_keyboard"));
        return super.dispatchTouchEvent(motionEvent);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isDarkModeSupported() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        Configuration configuration;
        Resources resources = getResources();
        Integer numValueOf = null;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            numValueOf = Integer.valueOf(configuration.orientation);
        }
        if (numValueOf != null && numValueOf.intValue() == 2) {
            setRequestedOrientation(1);
            return;
        }
        if (getSupportFragmentManager().LJJLIIIJ() > 1) {
            getSupportFragmentManager().LJLLJ();
            return;
        }
        for (Object obj : (Iterable) ((C160270fqd) LLLLZLL().getState()).LLJJIJIIJIL.LIZ) {
            0Nsz r2 = (0Nsz) obj;
            if (r2.LJIJ() == EnumC160440fqu.UPLOAD_IN_PROGRESS || r2.LJIJ() == EnumC160440fqu.UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE) {
                if (obj != null) {
                    if (!0cE7.LIZ() || 04Ae.LIZ(this) == null) {
                        12Vv r22 = new 12Vv(this);
                        r22.LIZ(2131861485);
                        ((1ZBa) r22).LJII = false;
                        0cz3.LIZ(r22, new AwS539S0100000_18_I1(this, 667));
                        new 04Ai(r22).LIZLLL();
                    } else {
                        0tYV.LIZIZ(this, new 02AA(true, 1675303282, new AwS600S0100000_18_I1(this, 37)));
                    }
                    C160510fr1.LIZJ(LLLLZLL().Oa3(), "", "show");
                    return;
                }
                finish();
            }
        }
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.19P6] */
    public final void onCreate(Bundle bundle) {
        String string;
        Integer numValueOf;
        String string2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onCreate", true);
        Bundle bundleLLLLZIL = LLLLZIL(getIntent());
        int i = bundleLLLLZIL != null ? bundleLLLLZIL.getInt("theme_config", 0) : 0;
        this.LLJJIJIL = i;
        if (i == 1) {
            getDelegate().LJJIIJ();
        }
        super.onCreate(bundle);
        004M.LIZ(this);
        setContentView(2131567153);
        01Ab.LJIILIIL(findViewById(2131381717), new 01Av() { // from class: X.0fof
            public final 01AQ LIZ(View view, 01AQ r6) {
                00ev r0 = r6.LIZIZ(519);
                view.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                return r6;
            }
        });
        View viewFindViewById = findViewById(2131381737);
        Integer numLIZJ = 04Ct.LIZJ(2131107743, this);
        if (numLIZJ != null) {
            viewFindViewById.setBackgroundColor(numLIZJ.intValue());
        }
        this.LLJJIJIIJIL = new BroadcastReceiver() { // from class: X.19P6
            public static void LIZIZ(C19P6 c19p6, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c19p6.LIZ(intent);
                } else {
                    047H.LIZ();
                    c19p6.LIZ(intent);
                }
            }

            /* JADX WARN: Type inference failed for: r6v0, types: [android.content.Context, com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity, java.lang.Object] */
            public final void LIZ(Intent intent) {
                ArrayList arrayList;
                File fileLJFF;
                String path;
                ?? r6 = this.LIZ;
                r6.getClass();
                if (intent == null || (arrayList = intent.getParcelableArrayListExtra("pcs_choose_video_extra_identifier")) == null) {
                    arrayList = new ArrayList();
                }
                PcsVideoModel pcsVideoModel = (PcsVideoModel) 03SI.LJJLIIIJ(0, arrayList);
                if (pcsVideoModel != null) {
                    C161560fsi c161560fsi = C161560fsi.LIZIZ;
                    C158750foB c158750foBLLLLZLLIL = r6.LLLLZLLIL();
                    Long l = c158750foBLLLLZLLIL != null ? c158750foBLLLLZLLIL.LLJJIJI : null;
                    C158750foB c158750foBLLLLZLLIL2 = r6.LLLLZLLIL();
                    Long l2 = c158750foBLLLLZLLIL2 != null ? c158750foBLLLLZLLIL2.LL : null;
                    c161560fsi.getClass();
                    VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
                    CreativeModel creativeModel = new CreativeModel((CreativeInitialModel) null, (EventData) null, (RecordData) null, (RecordEffectModel) null, (LoadMusicAndEffectModel) null, (RecordDowngradeModel) null, (ReuseSoundAndEffectModel) null, (AYMobCacheModel) null, (LandingModel) null, (MusicAndTimeModel) null, (FlashModel) null, (BeautyModel) null, (CountDownModel) null, (RecordMobModel) null, (RecordTeleprompterModel) null, (ShootLinkPerfMobModel) null, (CtaLayoutSessionModel) null, (AlbumModel) null, (GreenScreenEffectModel) null, (NewGreenScreenEffectModel) null, (ImportModel) null, (AlbumMobModel) null, (VolumeInfoModel) null, (MusicVolumeInfoModel) null, (SoundEffectInfoModel) null, (MusicBuzModel) null, (MdpInfoModel) null, (StickPointModel) null, (CutSameModel) null, (EditModel) null, (CanvasVideoData) null, (EditEffectModel) null, (EditBackSaveModel) null, (NLEInfoModel) null, (EditStickerModel) null, (EditorProAIGCInfoModel) null, (InfoStickerModel) null, (InfoStickerCategoryParams) null, (EditVideoEnhanceModel) null, (EditSaveLocalModel) null, (Cut2EditTransferModel) null, (EditPageRestoreActivityModel) null, 0, (CreationTypeModel) null, (ImageAlbumData) null, (EditPhotoModel) null, (ImageEditModel) null, (ImagePublishModel) null, (ImagePublishBackSaveModel) null, (SoundSyncModel) null, (FilterModel) null, (RecordFilterModel) null, (FilterEventTrackModel) null, (MirrorMode) null, (DuetModel) null, (String) null, (String) null, 0, (StitchModel) null, (MobileEffectsModel2) null, (PrePublishStatusModel) null, (PostPageModel) null, (FollowUpPublishTrackerModel) null, (PostLandingModel) null, (PublishPreviewModel) null, (PublishModel) null, (StoryPublishNetworkInfo) null, (PublishSecureModel) null, (SparkPublishModel) null, (Text2ImageModel) null, (PublishCustomCoverModel) null, (PublishMobParams) null, (CoverPublishModel) null, (DraftInfoModel) null, (MicDataModel) null, (CheckPointModel) null, (LoudnessBalanceModel) null, (AudioAlgorithmModel) null, (AudioVolumeAdjustModel) null, (AudioCopyrightDetectModel) null, (VoiceConversionModel) null, (ReuseAwemeTTSAndVCRefIDsModel) null, (TtsVoiceInfo) null, (InstantCloneConsumptionModel) null, (MixEditingModel) null, (TTSModel) null, (CapcutVcTTSModel) null, (StreamVoiceConversionModel) null, (AudioEffectParam) null, (OriginalSoundModel) null, (TTSVoiceModel) null, (TTSStickerModel) null, (AudioAECModel) null, (AudioLoudnessModel) null, false, (NowsShootModel) null, (DMMediaModel) null, (PcsCourseVideoModel) null, (EffectDataTransport) null, (CommerceToolsModel) null, (SchedulePostTime) null, (AIDubbing) null, (InlineCaptionModel) null, (InlineCaptionExperimentInformation) null, (AutoCutModel) null, (AutoPickModel) null, (AutoCutAnchorModel) null, (ImageAlbumData) null, (PhotoModeEditingStage) null, (TemplateSchemaData) null, (UgcTemplateData) null, (PhotoModeTemplateData) null, (PhotoTemplateInfo) null, (ImageEffectTemplateReuseData) null, (PUgcTemplateData) null, (MvModel) null, (TemplateDynamicSlotModel) null, (TemplateData) null, (TemplateAnchorData) null, (TemplateConsumeData) null, (EditPostModel) null, (Video2StickerModel) null, (TrendingUploadModel) null, (HDRModel) null, (VEBytevc1Model) null, (CommonMobParamModel) null, (PrivacySettingModel) null, (CreatorModel) null, (AnsaPromptModel) null, (ChangeAvatarModel) null, (OnThisDayData) null, (CelebrationData) null, (MusicShareStoryData) null, (StickerNewEngineModel) null, (PublishItemTrackModel) null, (MagicCombineEffectModel) null, (PaidContentVideoModel) null, (StoryShootModel) null, (StoryEditModel) null, (TTStoryUploadModel) null, (TextPublishUploadModel) null, (CollabInfoModel) null, (StreaksData) null, (StorySocialEventStickerModel) null, (ExtractFramesModel) null, (SocialModel) null, (CreativeFlowData) null, (CreativeInfo) null, (MicroAppModel) null, (AVUploadMiscInfoStruct) null, (PoiData) null, (05PE) null, (PoiData) null, (PoiLynxInfoModel) null, (PoiPostEntryInfoModel) null, (PoiMobParam) null, (GpsConsumingOptModel) null, (CustomParcelableExtraInfo) null, (EditorProDraftModel) null, (EditorProSchemeModel) null, (OpenPlatformModel) null, (MigrateModel) null, (String) null, (AISelfModel) null, (RestoreModel) null, (TangramTempModel) null, (TangramPersistenceModel) null, (GamePoiModel) null, (ProductRecommendModel) null, (AICreateModel) null, (LiveRecordModel) null, (List) null, (String) null, (String) null, (PropFromGroupModel) null, (FeedPropPinModel) null, (EffectShowModel) null, (String) null, (AIGCExtraModel) null, (String) null, (String) null, (CreatorAppModel) null, (String) null, (String) null, (AIGroupShotTemplateModel) null, (MinisGameModel) null, (String) null, (List) null, false, false, (Integer) null, false, (String) null, (Integer) null, (AIGCBusinessModelSet) null, (AIGCWorkflowModel) null, (PlayableBusinessModel) null, (NewBackgroundVideoPipelineModel) null, (DetailPageRecallDraftModel) null, (DraftBoxModel) null, (LivePhotoModel) null, (AIGCOfflineModel) null, (AigcMetadataModel) null, (LandscapeVideoModel) null, (CameraLayoutModel) null, (FollowReferenceWindowModel) null, (FollowReferenceWindowMobModel) null, (AIChatGenModel) null, (AIChatEditorConversationContext) null, (CreationSearchModel) null, (VideoImageSeparateSwitchModel) null, (QuickCreateModel) null, (QuickGridModel) null, (MixStickerInfo) null, (DeclarationModel) null, (LiveModel) null, (PovModel) null, (AlbumOpenApiModel) null, (RecordConflictsModel) null, (TrendsAttributionModel) null, -1, -1, -1, -1, -1, -1, 268435455, (DefaultConstructorMarker) null);
                    PcsCourseVideoModel pcsCourseVideoModel = new PcsCourseVideoModel(l != null ? l.longValue() : 0L, l2 != null ? l2.longValue() : 0L);
                    String fileLocalUriPath = pcsVideoModel.getFileLocalUriPath();
                    String str = "";
                    if (fileLocalUriPath == null) {
                        fileLocalUriPath = "";
                    }
                    pcsCourseVideoModel.localFilePath = fileLocalUriPath;
                    creativeModel.pcsPaidVideoMediaModel = pcsCourseVideoModel;
                    creativeModel.editPostModel = new EditPostModel(false, (VideoUrlModel) null, (UrlModel) null, (SimVideoUrlModel) null, "", "", (List) null, (String) null, (UrlModel) null, (EditPostCheckResult) null, 0L, (EditCapCutReuseModel.MusicInfo) null, (UrlModel) null, 0, false, -1, -1, (EditPostPermission) null, (PoiData) null, (MultiPoiDataStruct) null, (PoiData) null, (Integer) null, (String) null, (List) null, (String) null, (UrlModel) null, new AltTextChangeStatus(false, 0, 0, 0), (PoiReTagInfo) null, (PoiPublishInfoModel) null, (List) null, (List) null, (UgcPoiTicketDetail) null, (Integer) null, true);
                    videoPublishEditModel.creativeModel = creativeModel;
                    String fileLocalUriPath2 = pcsVideoModel.getFileLocalUriPath();
                    if (fileLocalUriPath2 == null) {
                        fileLocalUriPath2 = "";
                    }
                    VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(fileLocalUriPath2);
                    if (videoFileInfo != null) {
                        0d8A r3 = new 0d8A(04Lo.LIZ().LJIJ().getVideoWidth(), 04Lo.LIZ().LJIJ().getVideoHeight(), 28);
                        String fileLocalUriPath3 = pcsVideoModel.getFileLocalUriPath();
                        if (fileLocalUriPath3 == null) {
                            fileLocalUriPath3 = "";
                        }
                        videoPublishEditModel.setEditPreviewInfo(r3.LIZ(Collections.singletonList(new EditVideoSegment(fileLocalUriPath3, (String) null, new VideoFileInfo(pcsVideoModel.getWidth(), pcsVideoModel.getHeight(), pcsVideoModel.getDuration(), videoFileInfo.fps, videoFileInfo.bitrate, videoFileInfo.codec, videoFileInfo.keyFrameCount, 0, 0.0f, 384, (DefaultConstructorMarker) null)))));
                        videoPublishEditModel.refreshOldFieldIfNeeded();
                        videoPublishEditModel.setCreativeInfo(new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null));
                        videoPublishEditModel.setOrigin(0);
                        ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "pcs_paid_video";
                        videoPublishEditModel.setFastImport(true);
                        videoPublishEditModel.setVoiceVolume(1.0f);
                        videoPublishEditModel.setMultiEditVideoRecordData(new MultiEditVideoStatusRecordData());
                        videoPublishEditModel.setWorkspace(1HTi.LIZ(videoPublishEditModel.getCreativeInfo()));
                        Workspace workspace = videoPublishEditModel.getWorkspace();
                        if (workspace != null && (fileLJFF = workspace.LJFF()) != null && (path = fileLJFF.getPath()) != null) {
                            str = path;
                        }
                        videoPublishEditModel.setOutputFile(str);
                        r6.LLJJJIL.LIZ().setState(new AwS539S0100000_18_I1(videoPublishEditModel, 670));
                        Intent intent2 = new Intent((Context) r6, (Class<?>) PcsVideoPublishActivity.class);
                        intent2.putExtra("video_publish_scene_key", EnumC161080frw.CHOOSE_FROM_ALBUM);
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached((Object) r6, intent2, "Context_startActivity_1");
                        018d.LIZ(intent2, (Object) r6);
                        03Iq r32 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qH054XPv5bkRqRpo8fsjTvWBp3kIJyu93CagWAjUFPuuI/fM5KAR8CuVVbJ5uUXCApsa0o8oI+9X4I/DQLMnocZW8dNlD2Prbnd4vBg+R0aFDbeDL0PaBnhdC8Ra5cftCWsrrWNa+7nbaBMbMH31xgEdKAPOIoaMbjo2olI5JstKUqIHfvKdm1TT7B+cpEWP+hk39RnSGLo1mpMCX4nkh45xqLSTd/RnuT4GjPa2+ZBnyI8LMfQeWDN7JNPOdu6DUfCHTGYikQBBCeDUknrhxoUIkLCMV+1KFF72orbnJGO1JCGSTfYZNqyY=", (String[]) null);
                        03OO r237 = new 03OO();
                        Object[] objArr = {intent2};
                        03OU r0 = new 03OU(false, "(Landroid/content/Intent;)V", r32);
                        03Of r33 = r237.LIZIZ(11098, "com/ss/android/ugc/aweme/pcs/course/PcsCourseActivity", "startActivity", (Object) r6, objArr, "void", r0);
                        if (r33.LIZ) {
                            r237.LIZ(11098, "com/ss/android/ugc/aweme/pcs/course/PcsCourseActivity", "startActivity", (Object) null, objArr, (Object) r6, r0, false);
                            return;
                        }
                        Object[] objArr2 = r33.LIZJ;
                        Activity activity = r6;
                        if (objArr2 != null) {
                            Object obj = objArr2[0];
                            Activity activity2 = r6;
                            if (obj != null) {
                                activity2 = (Activity) obj;
                            }
                            Object obj2 = objArr2[1];
                            activity = activity2;
                            if (obj2 != null) {
                                intent2 = (Intent) obj2;
                                activity = activity2;
                            }
                        }
                        activity.startActivity(intent2);
                        r237.LIZ(11098, "com/ss/android/ugc/aweme/pcs/course/PcsCourseActivity", "startActivity", (Object) null, objArr, activity, r0, true);
                    }
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        };
        IntentFilter intentFilter = new IntentFilter("pcs_choose_video_extra_identifier");
        C19P6 c19p6 = this.LLJJIJIIJIL;
        if (c19p6 != null) {
            LocalBroadcastManager.LIZ(this).LIZIZ(c19p6, intentFilter);
        }
        GScope gScope = GScope.LL;
        04nN.LJII(gScope, this, IPcsCourseActivityAbility.class, (String) null, (LifecycleOwner) null);
        Bundle bundleLLLLZIL2 = LLLLZIL(getIntent());
        String str = "";
        if (bundleLLLLZIL2 == null || (string = bundleLLLLZIL2.getString("show_entrance")) == null) {
            string = "";
        }
        Bundle bundleLLLLZIL3 = LLLLZIL(getIntent());
        if (bundleLLLLZIL3 != null && (string2 = bundleLLLLZIL3.getString("previous_page")) != null) {
            str = string2;
        }
        Bundle bundleLLLLZIL4 = LLLLZIL(getIntent());
        long j = bundleLLLLZIL4 != null ? bundleLLLLZIL4.getLong("anchor_id") : 0L;
        Bundle bundleLLLLZIL5 = LLLLZIL(getIntent());
        long j2 = bundleLLLLZIL5 != null ? bundleLLLLZIL5.getLong("course_id") : 0L;
        Bundle bundleLLLLZIL6 = LLLLZIL(getIntent());
        04mh.LIZIZ(gScope, new C158750foB(Long.valueOf(j), Long.valueOf(j2), string, str, bundleLLLLZIL6 != null ? bundleLLLLZIL6.getInt("ui_version") : 0), C158750foB.class, "source_default_key");
        if (bundle == null) {
            C158750foB c158750foBLLLLZLLIL = LLLLZLLIL();
            Fragment pcsCourseManagementFragment = (c158750foBLLLLZLLIL == null || (numValueOf = Integer.valueOf(c158750foBLLLLZLLIL.LLJJJ)) == null || numValueOf.intValue() == 0 || numValueOf.intValue() != 1) ? new PcsCourseManagementFragment() : new PcsCourseManagementFragmentV2();
            this.LL = pcsCourseManagementFragment;
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            Fragment fragment = this.LL;
            if (fragment == null) {
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onCreate", false);
                return;
            } else {
                r1.LJIJI(2131381737, fragment, (String) null);
                r1.LJIIIIZZ((String) null);
                r1.LJIIJ();
            }
        } else {
            this.LL = getSupportFragmentManager().LJJJJZI(2131381737);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        C19P6 c19p6 = this.LLJJIJIIJIL;
        if (c19p6 != null) {
            LocalBroadcastManager.LIZ(this).LIZLLL(c19p6);
        }
        this.LLJJIJIIJIL = null;
        GScope gScope = GScope.LL;
        04mh.LJ(gScope, C158750foB.class, (String) null);
        04nN.LJIIJJI(gScope, IPcsCourseActivityAbility.class, (String) null);
        if (isFinishing()) {
            C159120fom.LIZIZ.setValue(02y9.LJII());
            synchronized (C159120fom.LIZLLL) {
                C159120fom.LIZJ.clear();
            }
            synchronized (C159120fom.LJFF) {
                ((LinkedHashMap) C159120fom.LJ).clear();
            }
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
