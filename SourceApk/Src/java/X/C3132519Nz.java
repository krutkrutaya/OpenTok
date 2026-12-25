package X;

import android.content.Intent;
import android.os.Parcelable;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.FilterModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.DraftEditTransferModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.template.d3;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3132519Nz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Intent intent, VideoPublishEditModel videoPublishEditModel) {
        FilterModel filterModel = C3134019Oo.LIZIZ(intent).filterModel;
        filterModel.selectedFilterId = videoPublishEditModel.getSelectedFilterId();
        filterModel.selectedFilterLabel = videoPublishEditModel.getSelectedFilterLabel();
        filterModel.selectedFilterResId = videoPublishEditModel.getSelectedFilterResId();
        filterModel.selectedFilterIntensity = videoPublishEditModel.getSelectedFilterIntensity();
        EditorProModel editorProModel = C3134019Oo.LIZIZ(intent).creativeFlowData.getEditorProModel();
        if (editorProModel != null) {
            editorProModel.setVideoSegmentEffects(videoPublishEditModel.getEditorProModel().getVideoSegmentEffects());
            editorProModel.setMaskEffects(videoPublishEditModel.getEditorProModel().getMaskEffects());
            editorProModel.setCutoutStrokeEffects(videoPublishEditModel.getEditorProModel().getCutoutStrokeEffects());
            editorProModel.setChromaEffects(videoPublishEditModel.getEditorProModel().getChromaEffects());
            editorProModel.setBlendCutoutEffect(videoPublishEditModel.getEditorProModel().getBlendCutoutEffect());
            editorProModel.setBlendMaskEffect(videoPublishEditModel.getEditorProModel().getBlendMaskEffect());
        }
        intent.putExtra("camera", videoPublishEditModel.getCameraPosition());
        intent.putExtra("extra_av_camera_ids", videoPublishEditModel.getCameraIds());
        intent.putExtra("video_segment", videoPublishEditModel.getVideoSegmentsDesc());
        intent.putExtra("hard_encode", videoPublishEditModel.getHardEncode());
        intent.putExtra("extra_video_canvas_width", videoPublishEditModel.getVideoCanvasWidth());
        intent.putExtra("extra_video_canvas_height", videoPublishEditModel.getVideoCanvasHeight());
        intent.putExtra("video_title_chain", videoPublishEditModel.getChain());
        intent.putExtra("disable_delete_title_chain", videoPublishEditModel.isDisableDeleteChain());
        if (!0Dr1.LIZ(((BaseShortVideoContext) videoPublishEditModel).geofencingSetting)) {
            intent.putExtra("geo_fencing", (Serializable) ((BaseShortVideoContext) videoPublishEditModel).geofencingSetting);
        }
        intent.putExtra("comment_setting", ((BaseShortVideoContext) videoPublishEditModel).commentSetting);
        intent.putExtra("duet_setting", ((BaseShortVideoContext) videoPublishEditModel).reactDuetSetting);
        intent.putExtra("stitch_setting", ((BaseShortVideoContext) videoPublishEditModel).stitchSetting);
        intent.putExtra("allow_sticker", videoPublishEditModel.creativeModel.privacySettingModel.getAllowCreateSticker());
        intent.putExtra("share_to_story", videoPublishEditModel.creativeModel.privacySettingModel.getAllowShareToStory());
        intent.putExtra("music_volume", videoPublishEditModel.getMusicVolume());
        intent.putExtra("voice_volume", videoPublishEditModel.getVoiceVolume());
        if (videoPublishEditModel.getVeCherEffectParam() != null) {
            intent.putExtra("extra_ve_cher_effect_param", (Parcelable) videoPublishEditModel.getVeCherEffectParam());
        }
        if (videoPublishEditModel.getVeAudioEffectParam() != null) {
            C3134019Oo.LIZIZ(intent).veAudioEffectParam = videoPublishEditModel.getVeAudioEffectParam();
        }
        if (videoPublishEditModel.getVeAudioRecorderParam() != null) {
            intent.putExtra("audio_record_param", (Parcelable) videoPublishEditModel.getVeAudioRecorderParam());
        }
        04WA.LIZIZ(intent, C0y84.LIZIZ(videoPublishEditModel), EnumC276330y9x.PUBLISH, EnumC276330y9x.EDIT);
        C3134019Oo.LIZIZ(intent).infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        intent.putExtra("download_setting", ((BaseShortVideoContext) videoPublishEditModel).allowDownloadSetting);
        DraftEditTransferModel draftEditTransferModel = ((BaseShortVideoContext) videoPublishEditModel).draftEditTransferModel;
        if (draftEditTransferModel != null) {
            intent.putExtra("extra_draft_transform_model", (Parcelable) draftEditTransferModel);
        }
        if (!0Dr1.LIZ(((BaseShortVideoContext) videoPublishEditModel).messageBubbleTexts)) {
            intent.putStringArrayListExtra("extra_sticker_text", ((BaseShortVideoContext) videoPublishEditModel).messageBubbleTexts);
        }
        intent.putExtra("use_music_before_edit", videoPublishEditModel.isUseMusicBeforeEdit());
        0o9L.LJIIJJI = false;
        intent.putExtra("sticker_info", (Serializable) ((BaseShortVideoContext) videoPublishEditModel).stickerInfo);
        intent.putExtra("enter_edit_page_method", "click_back_button");
        intent.putExtra("audio_enhance_param", (Parcelable) videoPublishEditModel.getAudioEnhanceParam());
        C3134019Oo.LIZIZ(intent).nleInfoModel.nleData = videoPublishEditModel.getNleData();
        d3.LIZ.getClass();
        if (d3.LIZ() && videoPublishEditModel.getVideoCoverStartTm() > 0.0f) {
            C3134019Oo.LIZIZ(intent).postPageModel.videoCoverStartTm = videoPublishEditModel.getVideoCoverStartTm();
        }
        if (C0yTI.LIZ() && 03Tx.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.templateTitle)) {
            C3134019Oo.LIZIZ(intent).pugcTemplateData.templateTitle = videoPublishEditModel.creativeModel.pugcTemplateData.templateTitle;
        }
        intent.putExtra("ugc_template_from_anchor", true);
    }

    public static void LIZIZ(NLETemplateModel nLETemplateModel, CreativeInfo creativeInfo) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment2;
        NLEResourceNode resource2;
        NLESegment mainSegment3;
        NLEResourceNode resource3;
        Iterator<NLETrack> it2 = nLETemplateModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            String extra = next.getExtra("biz_extra_type");
            if (Intrinsics.LJI(extra, "dub")) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots());
                if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                    String resourceFile = resource.getResourceFile();
                    0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
                    0FGy r11 = 0FGy.AUDIO_RECORD;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append(".wav");
                    String strLIZLLL = 0Giu.LIZLLL(pathService, creativeInfo, r11, 02y4.LIZIZ(sbLIZ), false, 8);
                    if (04Nt.LIZLLL(resourceFile, strLIZLLL)) {
                        resource.setResourceFile(strLIZLLL);
                    }
                    if (next.getTrackType() != NLETrackType.FILTER && !Intrinsics.LJI(next.getExtra("biz_extra_type"), "normal_effect") && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots())) != null && (mainSegment2 = nLETrackSlot.getMainSegment()) != null && (resource2 = mainSegment2.getResource()) != null) {
                        C3214719iD.LIZ.getClass();
                        Effect effectLIZ = 0p3i.LIZ(next, C3214719iD.LJII);
                        if (effectLIZ != null) {
                            String strLIZ = 04Lo.LIZ().LJJJJIZL().LJFF().LIZ(effectLIZ.getEffectId());
                            if (!03Bf.LIZIZ(strLIZ)) {
                                03Bf.LIZJ(resource2.getResourceFile(), strLIZ);
                            }
                            resource2.setResourceFile(strLIZ);
                        }
                    }
                }
            } else {
                if (Intrinsics.LJI(extra, "text_read")) {
                    NLETrackSlot nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots());
                    if (nLETrackSlot3 != null && (mainSegment3 = nLETrackSlot3.getMainSegment()) != null && (resource3 = mainSegment3.getResource()) != null) {
                        String resourceFile2 = resource3.getResourceFile();
                        0FE6 pathService2 = 04Lo.LIZ().LJIIZILJ().getPathService();
                        0FGy r112 = 0FGy.TEXT_STICKER;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(System.currentTimeMillis());
                        sbLIZ2.append(".mp3");
                        String strLIZLLL2 = 0Giu.LIZLLL(pathService2, creativeInfo, r112, 02y4.LIZIZ(sbLIZ2), false, 8);
                        if (04Nt.LIZLLL(resourceFile2, strLIZLLL2)) {
                            resource3.setResourceFile(strLIZLLL2);
                        }
                    }
                }
                if (next.getTrackType() != NLETrackType.FILTER) {
                }
            }
        }
    }
}
