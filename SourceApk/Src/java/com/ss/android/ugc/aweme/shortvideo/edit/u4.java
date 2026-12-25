package com.ss.android.ugc.aweme.shortvideo.edit;

import X.02y4;
import X.0304;
import X.03BU;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.04ND;
import X.0AG4;
import X.0Hro;
import X.0I6f;
import X.0I9C;
import X.0JaI;
import X.0JaQ;
import X.0Kmp;
import X.0Lkn;
import X.0QGm;
import X.0ZhO;
import X.0b2t;
import X.0oBp;
import X.0oC3;
import X.0oCS;
import X.0oNy;
import X.0oUK;
import X.0ogh;
import X.0oks;
import X.0ovd;
import X.0p7I;
import X.0tfJ;
import X.0tgB;
import X.0u4d;
import X.0u6M;
import X.1HB4;
import X.1SwL;
import X.C0dR9;
import X.C0yCR;
import X.C18LP;
import X.C19L0;
import X.C19M7;
import X.C28367188f;
import X.C2979918lR;
import X.C3025218sk;
import X.C3131419No;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.AICreateModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionExperimentInformation;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenChatRoomModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.utils.lm;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import jip.b0;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class u4 {
    public static final WeakHashMap<VideoPublishEditModel, Boolean> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<VideoPublishEditModel, Boolean> LIZIZ = new WeakHashMap<>();

    public static final void LIZ(CreativeModel creativeModel, 0AG4 r2) {
        EditorProSchemeModel editorProSchemeModel;
        if (creativeModel == null || (editorProSchemeModel = creativeModel.editorProSchemeModel) == null || !C2979918lR.LIZIZ(editorProSchemeModel)) {
            return;
        }
        r2.LJ("captions_enter_source", "fyp_anchor");
    }

    public static final void LIZIZ(0AG4 r3, VEUtils.VEVideoFileInfo vEVideoFileInfo, VideoPublishEditModel videoPublishEditModel) {
        int i;
        int i2;
        if (!LIZLLL(videoPublishEditModel) || vEVideoFileInfo == null || (i = vEVideoFileInfo.width) == 0 || (i2 = vEVideoFileInfo.height) == 0) {
            return;
        }
        r3.LIZ(i, "source_width");
        r3.LIZ(vEVideoFileInfo.height, "source_height");
        r3.LIZJ(Float.valueOf(i / i2), "source_aspect_ratio");
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return (videoPublishEditModel.getCanvasVideoData() == null || videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar || !0oUK.LIZ()) ? false : true;
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        return C0dR9.LIZ() && videoPublishEditModel != null && videoPublishEditModel.getStitchParams() == null && !videoPublishEditModel.isDuet() && videoPublishEditModel.getMediaModelList().size() == 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    public static 0AG4 LJ(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, int i) {
        ?? r4 = z;
        if ((i & 2) != 0) {
            r4 = 0;
        }
        ?? r5 = z2;
        if ((i & 4) != 0) {
            r5 = 0;
        }
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ((int) r4, "is_diy_prop");
        r2.LIZ((int) r5, "is_text_reading");
        return r2;
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isCutSameVideoType() || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData())) {
            return false;
        }
        return C19L0.LIZ();
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        return LJL(videoPublishEditModel, false) && ((0oUK.LIZ() || LJJII(videoPublishEditModel)) && !videoPublishEditModel.isEnterFromDM());
    }

    public static final boolean LJII(VideoPublishEditModel videoPublishEditModel) {
        if (!04Lo.LIZ().getAccountService().isLogin() || videoPublishEditModel.isEnterFromDM()) {
            return false;
        }
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData != null && 0Kmp.LJI(canvasVideoData)) {
            return false;
        }
        ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
        return (changeAvatarModel.isFromChangeAvatar || changeAvatarModel.isFromAiVatar || changeAvatarModel.isFromSocialAvatar || 0Kmp.LJIIIIZZ(videoPublishEditModel.getCanvasVideoData()) || C3131419No.LLIILZL(videoPublishEditModel)) ? false : true;
    }

    public static final boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        List listSingletonList = Collections.singletonList(4);
        k4n.a.LIZ.getClass();
        return listSingletonList.contains(Integer.valueOf(k4n.a.LIZ())) && LJLI(videoPublishEditModel);
    }

    public static final boolean LJIIIZ(ShortVideoContext shortVideoContext) {
        AVChallenge recordChallenge;
        04ND.LIZ.LIZIZ();
        return !0JaI.LIZ() || shortVideoContext.LJJJJLI() || shortVideoContext.LJJLJLI() || 04Lo.LIZ().getAccountService().isChildrenMode() || Intrinsics.LJI(shortVideoContext.shootWay, "mission") || (Intrinsics.LJI(shortVideoContext.shootWay, "challenge") && (recordChallenge = shortVideoContext.creativeModel.commerceModel.getRecordChallenge()) != null && recordChallenge.isCommerce) || Intrinsics.LJI(shortVideoContext.shootWay, "tcm_upload") || shortVideoContext.LJFF() != null || C19M7.LJII(shortVideoContext.creativeModel.musicBuzModel) || 03Tx.LIZ(shortVideoContext.creativeModel.paidContentModel.getCollectionId());
    }

    public static final boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        AVChallenge recordChallenge;
        04ND.LIZ.LIZIZ();
        return !0JaI.LIZ() || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isDuet() || 04Lo.LIZ().getAccountService().isChildrenMode() || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "mission") || (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "challenge") && (recordChallenge = videoPublishEditModel.creativeModel.commerceModel.getRecordChallenge()) != null && recordChallenge.isCommerce) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "tcm_upload") || (!(!1SwL.LJIIIIZZ(videoPublishEditModel.creativeModel.stickerModel) || 0oCS.LIZ() || 0oks.LIZ(videoPublishEditModel)) || C19M7.LJI(videoPublishEditModel.creativeModel.musicBuzModel) || videoPublishEditModel.isCurrentAutoCutMode() || 03Tx.LIZ(videoPublishEditModel.creativeModel.paidContentModel.getCollectionId()));
    }

    public static final boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "live_event") && (videoPublishEditModel.creativeModel.stickerModel.liveEventStoryStickerModel.isEmpty() ^ true);
    }

    public static final boolean LJIIL(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "imagine_studio_story") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "sticker_popup_story");
    }

    public static final boolean LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        return (!videoPublishEditModel.isTemplateMv() && videoPublishEditModel.getShootMode() == 20) || videoPublishEditModel.getShootMode() == 23 || videoPublishEditModel.getShootMode() == 29;
    }

    public static final boolean LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "story") && videoPublishEditModel.creativeModel.commonMobModel.isUploadDirectEnter;
    }

    public static final boolean LJIILL(VideoPublishEditModel videoPublishEditModel) {
        return LJLJI(videoPublishEditModel) || videoPublishEditModel.getTtStoryUploadModel() != null || 0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData()) || LJJLIL(videoPublishEditModel) || LJJLJ(videoPublishEditModel) || 0Kmp.LJIILL(videoPublishEditModel.getCanvasVideoData());
    }

    public static final boolean LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "streaks_to_story") && videoPublishEditModel.creativeModel.streaksData.isStreaksPost();
    }

    public static final String LJIIZILJ(VideoPublishEditModel videoPublishEditModel) {
        int fromAlbumType = videoPublishEditModel.getEditorProModel().getFromAlbumType();
        return fromAlbumType != 0 ? fromAlbumType != 1 ? "" : "preview_page" : "upload_page";
    }

    public static final String LJIJ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        InitialMobParams initialMobParams = videoPublishEditModel.creativeModel.initialModel.mobParams;
        if (initialMobParams == null || (str = initialMobParams.enterType) == null || str.length() == 0) {
            return null;
        }
        return str;
    }

    public static final boolean LJIJI(VideoPublishEditModel videoPublishEditModel) {
        if (o5.LJJJJLI(videoPublishEditModel) || Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "homepage_explore") || Intrinsics.LJI("l8_music_edit_cml", ((BaseShortVideoContext) videoPublishEditModel).mShootWay) || Intrinsics.LJI("l8_import", ((BaseShortVideoContext) videoPublishEditModel).mShootWay)) {
            return false;
        }
        if ((Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "photo_h5") && 0Lkn.LIZIZ) || C3131419No.LJLLI(videoPublishEditModel)) {
            return false;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && imageAlbumData.isSingleWhenInit() && !0oNy.LIZ()) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return (creativeModel.photoModeTemplateData.isTemplateFromAnchor || creativeModel.imageEffectTemplateData.isTemplateFromAnchor || creativeModel.imageEditModel.enterFromPhotoTemplateApplied) ? false : true;
    }

    public static final 0AG4 LJIJJ(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        String str2 = ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0 ? "general_draft_list" : "";
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LIZ(i, "is_editor_pro");
        r2.LJ("app_language", 04Lo.LIZ().LJIL());
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LJ("draft_way", str2);
        r2.LIZ(videoPublishEditModel.getVideoLength(), "creation_duration");
        r2.LIZ(LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        r2.LIZ(LJJIJ(videoPublishEditModel) ? 1 : 0, "is_from_create_template");
        r2.LJ("asr_model_lang", str.length() == 0 ? 04Lo.LIZ().LJIL() : LJJLJLI(str));
        return r2;
    }

    public static final 0JaQ LJIL(VideoPublishEditModel videoPublishEditModel, Integer num) {
        String newDraftId;
        String newDraftId2;
        String newDraftId3;
        if (03Tx.LIZ(videoPublishEditModel.creativeModel.initialModel.highLightVideoParametersModel.stickerText) && !videoPublishEditModel.creativeModel.draftInfoModel.isDraft) {
            return 0JaQ.LIVE_HIGHLIGHT;
        }
        if (!videoPublishEditModel.isCommentReply() && !((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && (((newDraftId3 = videoPublishEditModel.getNewDraftId()) == null || newDraftId3.length() == 0) && !videoPublishEditModel.isRetakeVideo() && !Intrinsics.LJI("effect_qr_scan", videoPublishEditModel.getEnterFrom()) && !C3131419No.LJL(videoPublishEditModel))) {
            TTSVoiceModel ttsVoiceModel = videoPublishEditModel.getTtsVoiceModel();
            if (!TextUtils.isEmpty(ttsVoiceModel != null ? ttsVoiceModel.getEffectId() : null) && !videoPublishEditModel.getAutoAddTTSStickerOnce()) {
                videoPublishEditModel.setAutoAddTTSStickerOnce(true);
                return 0JaQ.TTS_VOICE;
            }
        }
        if (!videoPublishEditModel.isCommentReply() && !o5.LJJJJLI(videoPublishEditModel) && !((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && (((newDraftId2 = videoPublishEditModel.getNewDraftId()) == null || newDraftId2.length() == 0) && !videoPublishEditModel.isRetakeVideo() && !C3131419No.LJIJ(videoPublishEditModel) && !Intrinsics.LJI("effect_qr_scan", videoPublishEditModel.getEnterFrom()) && !0Kmp.LJI(videoPublishEditModel.getCanvasVideoData()) && videoPublishEditModel.getMediaModelList().size() == 1)) {
            MediaModel mediaModel = (MediaModel) ListProtector.get(videoPublishEditModel.getMediaModelList(), 0);
            if (mediaModel.LJIILJJIL() && mediaModel.height < mediaModel.width && m.LJIIIZ().LJIIJJI(31744, 0, "upload_landscape_post_opt", true) == 2 && 03j7.LJFF().getCurUser().historyMaxFollowerCount >= 1000 && num != null && num.intValue() > 60000) {
                return 0JaQ.LANDSCAPE_VIDEO;
            }
        }
        return (videoPublishEditModel.isCommentReply() || o5.LJJJJLL(videoPublishEditModel) || ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft || !((newDraftId = videoPublishEditModel.getNewDraftId()) == null || newDraftId.length() == 0) || videoPublishEditModel.isRetakeVideo() || C3131419No.LJIJ(videoPublishEditModel) || Intrinsics.LJI("effect_qr_scan", videoPublishEditModel.getEnterFrom()) || 0Kmp.LJI(videoPublishEditModel.getCanvasVideoData()) || num == null || num.intValue() <= 60000) ? 0JaQ.NONE : 0JaQ.LONG_VIDEO;
    }

    public static final Pair<Integer, Integer> LJJ(NLEModel nLEModel, boolean z) {
        if (nLEModel != null && nLEModel.getMainTrack() != null) {
            int size = nLEModel.getMainTrack().getSlots().size();
            VecNLETrackSlotSPtr slots = nLEModel.getMainTrack().getSlots();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                NLETrackSlot nLETrackSlot = next;
                if (z ? l.LLJLLIL(nLETrackSlot) : l.LLJLLL(nLETrackSlot)) {
                    arrayList.add(next);
                }
            }
            int size2 = arrayList.size();
            return new Pair<>(Integer.valueOf(size - size2), Integer.valueOf(size2));
        }
        return new Pair<>(0, 0);
    }

    public static final boolean LJJI(VideoPublishEditModel videoPublishEditModel) {
        AudioRecorderParam veAudioRecorderParam;
        return videoPublishEditModel.hasOriginalAudio(false) || !(videoPublishEditModel.isMvThemeVideoType() || (veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam()) == null || !veAudioRecorderParam.getHasOriginalSound());
    }

    public static final boolean LJJIFFI(VideoPublishEditModel videoPublishEditModel) {
        return LJJI(videoPublishEditModel) && videoPublishEditModel.getVoiceVolume() > 0.0f;
    }

    public static final boolean LJJII(VideoPublishEditModel videoPublishEditModel) {
        EditorProModel editorProModel = videoPublishEditModel.getEditorProModel();
        if (editorProModel == null) {
            return false;
        }
        return videoPublishEditModel.isRetakeVideo() ? editorProModel.isAdvancedEditDraft() : ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && editorProModel.isAdvancedEditDraft();
    }

    public static final boolean LJJIII(NLETrackSlot nLETrackSlot) {
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        return nLESegmentAudio == null || nLESegmentAudio.getVolume() == 0.0f;
    }

    public static final boolean LJJIIJ(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        Iterator it2 = videoPublishEditModel.creativeModel.autoCutModel.templateList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData.LIZJ() == 1HB4.LJIIJJI(videoPublishEditModel.creativeModel.autoCutModel.curSource) && autoCutThemeData.indexFromSource == videoPublishEditModel.creativeModel.autoCutModel.curIndexFromSource) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
        return autoCutThemeData2 != null && autoCutThemeData2.templateType == 0Hro.CUT_SAME.getValue();
    }

    public static final boolean LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
    }

    public static final boolean LJJIIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return videoPublishEditModel.getEditorProModel().getFromEditorProEntranceInAlbum();
    }

    public static final boolean LJJIIZI(VideoPublishEditModel videoPublishEditModel) {
        return 03BU.LJJJIL(Integer.valueOf(videoPublishEditModel.getShootMode()), new Integer[]{10, 11, 14, 18, 16, 17}) >= 0;
    }

    public static final boolean LJJIJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
    }

    public static final boolean LJJIJIIJI(VideoPublishEditModel videoPublishEditModel) {
        AIChatGenChatRoomModel aIChatGenChatRoomModel;
        if (videoPublishEditModel == null) {
            return false;
        }
        AIChatGenModel aIChatGenModel = videoPublishEditModel.creativeModel.aiChatGenModel;
        if (Intrinsics.LJI((aIChatGenModel == null || (aIChatGenChatRoomModel = aIChatGenModel.chatRoomModel) == null) ? null : aIChatGenChatRoomModel.entranceType, "editor_tab")) {
            return true;
        }
        return 03Tx.LIZ(videoPublishEditModel.getEditorProModel().getOpenEditToolType());
    }

    public static final boolean LJJIJIIJIL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return TextUtils.equals(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "captions");
    }

    public static final boolean LJJIJIL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        return Intrinsics.LJI(celebrationData != null ? celebrationData.getEntranceType() : null, "create_tab");
    }

    public static final boolean LJJIJL(VideoPublishEditModel videoPublishEditModel) {
        return lm.LJIIJ(((BaseShortVideoContext) videoPublishEditModel).mShootWay);
    }

    public static final boolean LJJIJLIJ(VideoPublishEditModel videoPublishEditModel) {
        if (LJIILIIL(videoPublishEditModel)) {
            return true;
        }
        return ((LJIILJJIL(videoPublishEditModel) || videoPublishEditModel.creativeModel.commonMobModel.isFromIMShareToStory) && com.ss.android.ugc.aweme.story.a.LIZ()) || LJIILLIIL(videoPublishEditModel) || C3131419No.LLFII(videoPublishEditModel.creativeModel) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "share_live_to_story") || LJIIJJI(videoPublishEditModel) || videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar || 0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) || LJJJIL(videoPublishEditModel.creativeModel) || videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar || LJIIL(videoPublishEditModel);
    }

    public static final boolean LJJIL(VideoPublishEditModel videoPublishEditModel) {
        if (!videoPublishEditModel.creativeModel.commerceModel.getTcmModel().isTcmOrder()) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return creativeModel.draftInfoModel.isDraft && creativeModel.commerceModel.getTcmModel().getOuterTcmOrder() != null;
    }

    public static final boolean LJJIZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.imageEffectTemplateData.isTemplateFromAnchor;
    }

    public static final boolean LJJJ(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        Iterator it2 = videoPublishEditModel.creativeModel.autoCutModel.templateList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData.LIZJ() == 1HB4.LJIIJJI(videoPublishEditModel.creativeModel.autoCutModel.curSource) && autoCutThemeData.indexFromSource == videoPublishEditModel.creativeModel.autoCutModel.curIndexFromSource) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
        return autoCutThemeData2 != null && autoCutThemeData2.templateType == 0Hro.PUGC_TEMPLATE.getValue();
    }

    public static final boolean LJJJI(VideoPublishEditModel videoPublishEditModel, int i) {
        if (o5.LJIIL(videoPublishEditModel)) {
            return i == 1 || C3025218sk.LIZ(videoPublishEditModel);
        }
        return false;
    }

    public static final boolean LJJJIL(CreativeModel creativeModel) {
        return creativeModel.musicShareStoryData.getCoverPath() != null;
    }

    public static final boolean LJJJJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel != null && LJLJI(videoPublishEditModel) && C3131419No.LJL(videoPublishEditModel) && 0oC3.LIZ();
    }

    public static final boolean LJJJJI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel != null && LJLJI(videoPublishEditModel) && C3131419No.LJL(videoPublishEditModel) && 0oBp.LIZ();
    }

    public static final boolean LJJJJIZL(CreativeModel creativeModel) {
        return Intrinsics.LJI(creativeModel.text2ImageModel.entrance, "story_record_page") || Intrinsics.LJI(creativeModel.text2ImageModel.entrance, "story_upload_page");
    }

    public static final boolean LJJJJJ(VideoPublishEditModel videoPublishEditModel) {
        return (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "share_live_to_story") || 0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) || LJJJIL(videoPublishEditModel.creativeModel) || videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar) ? false : true;
    }

    public static final boolean LJJJJJL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getFromCut() || videoPublishEditModel.getFromMultiCut();
    }

    public static final boolean LJJJJL(NLETrackSlot nLETrackSlot) {
        return NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null;
    }

    public static final void LJJJJLI(VideoPublishEditModel videoPublishEditModel) {
        boolean z;
        if (!0I6f.LIZIZ()) {
            WeakHashMap<VideoPublishEditModel, Boolean> weakHashMap = LIZIZ;
            synchronized (weakHashMap) {
                weakHashMap.put(videoPublishEditModel, Boolean.TRUE);
            }
            0I9C.LJIIL();
            return;
        }
        WeakHashMap<VideoPublishEditModel, Boolean> weakHashMap2 = LIZIZ;
        synchronized (weakHashMap2) {
            Boolean bool = weakHashMap2.get(videoPublishEditModel);
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                z = false;
            } else {
                weakHashMap2.put(videoPublishEditModel, bool2);
                z = true;
            }
        }
        if (z) {
            0I9C.LJIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJJJJLL(VideoPublishEditModel videoPublishEditModel, long j, String str, int i, String str2, Boolean bool, boolean z, String str3, String str4) {
        String str5;
        int iLIZ;
        0AG4 r2 = LJIJJ(0, videoPublishEditModel, "");
        r2.LIZ(videoPublishEditModel.getVideoLength(), "video_duration");
        if (str4 == null) {
            str4 = z ? "auto" : "click_entry";
        }
        r2.LJ("enter_method", str4);
        r2.LIZIZ(SystemClock.elapsedRealtime() - j, "load_time");
        r2.LJ("load_status", str);
        r2.LIZ((i != 0 || z) ? 0 : videoPublishEditModel.creativeModel.stickerModel.captionItemBarVisible, "is_from_pinned_captions");
        r2.LIZ(i, "is_editor_pro");
        r2.LIZ(LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        r2.LIZ(LJJIJIIJIL(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab_captions");
        r2.LJ("app_language", 04Lo.LIZ().LJIL());
        0tgB.LIZIZ(videoPublishEditModel.creativeModel, r2);
        LIZ(videoPublishEditModel.creativeModel, r2);
        r2.LJ("asr_model_lang", str2.length() == 0 ? 04Lo.LIZ().LJIL() : LJJLJLI(str2));
        if (bool != null) {
            iLIZ = bool.booleanValue();
        } else {
            InlineCaptionModel inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
            iLIZ = (inlineCaptionModel == null || (str5 = inlineCaptionModel.selectLanguageCode) == null) ? 0tfJ.LIZ(videoPublishEditModel) : Intrinsics.LJI(str5, "auto_language");
        }
        r2.LIZ(iLIZ, "is_auto_language");
        r2.LIZ(LJJJI(videoPublishEditModel, i) ? 1 : 0, "is_remove_filler_words");
        r2.LJ("asr_model", str3);
        047M.LJIIZILJ("auto_subtitle_end", r2.LIZ);
    }

    public static final void LJJJJZI(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, String str, boolean z) {
        if (videoPublishEditModel == null) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZhO(z, videoPublishEditModel, nLEModel, str, (03z4) null), 3);
    }

    public static final void LJJJLIIL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, String str) {
        int i;
        if (videoPublishEditModel == null) {
            return;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        int i2 = 1;
        int i3 = 0;
        if (tracks == null || tracks.isEmpty()) {
            i = 0;
        } else {
            Iterator<NLETrack> it2 = tracks.iterator();
            loop0: while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (!(slots instanceof Collection) || !slots.isEmpty()) {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    while (it3.hasNext()) {
                        if (NLESegmentTextSticker.dynamicCast(it3.next().getMainSegment()) != null) {
                            i = 1;
                            break loop0;
                        }
                    }
                }
            }
            i = 0;
        }
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        if (tracks2 != null) {
            if (tracks2.isEmpty()) {
                i2 = 0;
                i3 = i2;
            } else {
                Iterator<NLETrack> it4 = tracks2.iterator();
                while (it4.hasNext()) {
                    NLETrack next = it4.next();
                    if (l.LLLLL(next) && next.getSlots().size() > 0) {
                        break;
                    }
                }
                i2 = 0;
                i3 = i2;
            }
        }
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r2.LJ("scene", str);
        r2.LIZ(videoPublishEditModel.hasText() ? 1 : 0, "edit_mode_has_text");
        r2.LIZ(i, "nle_has_text");
        r2.LIZ(videoPublishEditModel.hasReadTextAudio() ? 1 : 0, "edit_model_has_tts");
        r2.LIZ(i3, "nle_has_tts");
        r2.LIZ(o5.LJJLIIIJJIZ(videoPublishEditModel) ? 1 : 0, "text_use_new_engine");
        047M.LJIIZILJ("check_text_for_switch_page", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014b  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v22, types: [int] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, java.lang.String r15, int r16, X.036m r17, java.lang.Boolean r18, java.lang.Boolean r19, java.lang.Boolean r20, java.lang.Boolean r21, java.lang.Boolean r22, java.lang.Boolean r23, int r24) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJJLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, int, X.036m, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, int):void");
    }

    public static final void LJJJLZIJ(VideoPublishEditModel videoPublishEditModel, long j, String str, Integer num, Integer num2, String str2, int i, String str3) {
        0AG4 r2 = LJIJJ(0, videoPublishEditModel, "");
        r2.LIZ(videoPublishEditModel.getVideoLength(), "video_duration");
        r2.LIZIZ(SystemClock.elapsedRealtime() - j, "load_time");
        r2.LJ("status", str);
        r2.LIZ(i, "is_editor_pro");
        r2.LJ("app_language", 04Lo.LIZ().LJIL());
        r2.LJ("asr_model_lang", str3.length() == 0 ? 04Lo.LIZ().LJIL() : LJJLJLI(str3));
        if (num != null) {
            r2.LIZ(num.intValue(), "filler_words_cnt");
        }
        if (num2 != null) {
            r2.LIZ(num2.intValue(), "pause_cnt");
        }
        if (03Tx.LIZ(str2)) {
            r2.LJ("error_message", str2);
        }
        047M.LJIIZILJ("detect_filler_words_end", r2.LIZ);
    }

    public static final void LJJL(VideoPublishEditModel videoPublishEditModel, TextStickerData textStickerData, float f, float f2, int i) {
        String str;
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LIZ(i, "is_editor_pro");
        r2.LJ("app_language", 04Lo.LIZ().LJIL());
        r2.LJ("text_type", Intrinsics.LJI(textStickerData.getType(), "type_inline_caption") ? "caption" : "text");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(f);
        sbLIZ.append(", ");
        sbLIZ.append(f2);
        r2.LJ("to_location", 02y4.LIZIZ(sbLIZ));
        r2.LIZJ(Float.valueOf(textStickerData.getScale()), "to_rate");
        r2.LIZJ(Float.valueOf(textStickerData.getRotation()), "to_angle");
        r2.LJ("action_type", textStickerData.getScale() <= 1.0f ? "zoom_out" : "zoom_in");
        if (Intrinsics.LJI(textStickerData.getType(), "type_inline_caption")) {
            InlineCaptionModel inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
            if (inlineCaptionModel == null || (str = inlineCaptionModel.selectLanguageCode) == null) {
                str = "";
            }
            r2.LJ("asr_model_lang", LJJLJLI(str));
        }
        LIZIZ(r2, 0b2t.LIZ(videoPublishEditModel.videoPath()), videoPublishEditModel);
        047M.LJIIZILJ("edit_text", r2.LIZ);
    }

    public static final void LJJLI(VideoPublishEditModel videoPublishEditModel, boolean z, float f) {
        String str = ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0 ? "general_draft_list" : "shoot_page";
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("is_talking_videos", z ? "1" : "0");
        r2.LIZJ(Float.valueOf(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength() * f), "speech_duration");
        r2.LIZJ(Float.valueOf(f), "speech_pct");
        r2.LJ("app_language", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        r2.LJ("enter_way", "edit_page_subtitle_sidebar");
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("draft_way", str);
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        047M.LJIIZILJ("auto_speech_detection_end", r2.LIZ);
    }

    public static final void LJJLIIIIJ(VideoPublishEditModel videoPublishEditModel, int i, int i2, String str, String str2, int i3, StickerModel stickerModel) {
        TextStickerModel textStickerModel;
        if (videoPublishEditModel == null) {
            return;
        }
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LIZ(i, "is_subtitle");
        r2.LIZ(i3, "is_editor_pro");
        r2.LJ("enter_method", "move_to_top");
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LIZ(i2, "is_guidance_text");
        r2.LJ("delete_method", str);
        boolean z = stickerModel instanceof TextStickerModel;
        TextStickerModel textStickerModel2 = z ? (TextStickerModel) stickerModel : null;
        r2.LJ("text_type", (textStickerModel2 == null || textStickerModel2.getCaptionModel() == null) ? (z && (textStickerModel = (TextStickerModel) stickerModel) != null && 0ovd.LJIIIIZZ(textStickerModel)) ? "ai_text" : "text" : "caption");
        if (str2 != null) {
            r2.LJ("text_add_type", str2);
        }
        if (videoPublishEditModel.creativeModel.initialModel.dmCameraModel.enableTextStickerOnRecord) {
            r2.LIZ(1, "is_dm_text_icon");
        }
        String str3 = videoPublishEditModel.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str3 != null) {
            r2.LJ("enter_dm", str3);
        }
        LIZIZ(r2, 0b2t.LIZ(videoPublishEditModel.videoPath()), videoPublishEditModel);
        047M.LJIIZILJ("text_delete", r2.LIZ);
    }

    public static final void LJJLIIIJILLIZJL(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        b bVar;
        NLEModel nLEModel = (!(c18lp instanceof b) || (bVar = (b) c18lp) == null) ? new NLEModel() : bVar.LJLJJI();
        int duration = c18lp != null ? c18lp.getDuration() : 0;
        Pair<Integer, Integer> pairLJJ = LJJ(nLEModel, true);
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        boolean z = videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
        0AG4 r1 = LJ(videoPublishEditModel, false, false, 6);
        r1.LIZ(0, "is_editor_pro");
        r1.LIZ(z ? 1 : 0, "is_from_create_template");
        r1.LIZ(duration, "creation_duration");
        r1.LIZ(iIntValue, "video_cnt");
        r1.LIZ(iIntValue2, "pic_cnt");
        r1.LIZ(iIntValue + iIntValue2 > 1 ? 1 : 0, "is_multi_content");
        047M.LJIIZILJ("text_duration_adjust", r1.LIZ);
    }

    public static final void LJJLIIIJJI(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        047M.LJIIZILJ("long_video_edit_text_guide_show", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJLIIIJJIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r9) {
        /*
            r6 = 0
            r0 = 6
            X.0AG4 r3 = LJ(r8, r6, r6, r0)
            boolean r5 = r9 instanceof com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel
            r1 = 0
            if (r5 == 0) goto Lc6
            r0 = r9
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
        Le:
            r4 = 1
            if (r0 == 0) goto Lb1
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel r0 = r0.getCaptionModel()
            if (r0 == 0) goto Lb1
            java.lang.String r2 = "caption"
        L19:
            java.lang.String r0 = "text_type"
            r3.LJ(r0, r2)
            java.lang.String r0 = r8.videoPath()
            com.ss.android.vesdk.VEUtils$VEVideoFileInfo r0 = X.0b2t.LIZ(r0)
            LIZIZ(r3, r0, r8)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.DMCameraModel r0 = r0.dmCameraModel
            boolean r0 = r0.enableTextStickerOnRecord
            java.lang.String r7 = "1"
            if (r0 == 0) goto L3a
            java.lang.String r0 = "is_dm_text_icon"
            r3.LJ(r0, r7)
        L3a:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.DMCameraModel r0 = r0.dmCameraModel
            java.lang.String r2 = r0.enterDM
            if (r2 == 0) goto L49
            java.lang.String r0 = "enter_dm"
            r3.LJ(r0, r2)
        L49:
            if (r5 == 0) goto Laf
            r0 = r9
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
        L4e:
            java.lang.String r8 = "is_tts_reuse_mdp"
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r0 = r0.getTtsModel()
            if (r0 == 0) goto Lad
            java.util.Map r0 = r0.ttsExtraMap
            if (r0 == 0) goto Lad
            boolean r0 = r0.containsKey(r8)
            if (r0 != r4) goto Lad
            r0 = 1
        L63:
            java.lang.String r2 = "text_add_type"
            if (r0 == 0) goto L91
            if (r5 == 0) goto L7e
            r0 = r9
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r0 = r0.getTtsModel()
            if (r0 == 0) goto L7e
            java.util.Map r0 = r0.ttsExtraMap
            if (r0 == 0) goto L7e
            java.lang.Object r1 = r0.get(r8)
            java.lang.String r1 = (java.lang.String) r1
        L7e:
            boolean r0 = kotlin.text.w.LJIJJ(r1, r7, r6)
            if (r0 != r4) goto L91
            java.lang.String r0 = "tts_reuse"
            r3.LJ(r2, r0)
        L89:
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "text_adjust"
            X.047M.LJIIZILJ(r0, r1)
            return
        L91:
            if (r5 == 0) goto La7
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r9 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r9
            if (r9 == 0) goto La7
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r0 = r9.getTtsModel()
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel r0 = r0.ttsVoiceModel
            if (r0 == 0) goto La7
            java.lang.String r0 = "auto"
            r3.LJ(r2, r0)
            goto L89
        La7:
            java.lang.String r0 = "user_click"
            r3.LJ(r2, r0)
            goto L89
        Lad:
            r0 = 0
            goto L63
        Laf:
            r0 = r1
            goto L4e
        Lb1:
            if (r5 == 0) goto Lc2
            r0 = r9
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            if (r0 == 0) goto Lc2
            boolean r0 = X.0ovd.LJIIIIZZ(r0)
            if (r0 != r4) goto Lc2
            java.lang.String r2 = "ai_text"
            goto L19
        Lc2:
            java.lang.String r2 = "text"
            goto L19
        Lc6:
            r0 = r1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJLIIIJJIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel):void");
    }

    public static void LJJLIIIJL(VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z, int i) {
        if ((i & 16) != 0) {
            str2 = "";
        }
        if ((i & 32) != 0) {
            z = false;
        }
        0AG4 r1 = LJ(videoPublishEditModel, false, false, 6);
        r1.LIZ(0, "is_editor_pro");
        r1.LJ("text_add_type", str);
        r1.LJ("text_type", str2);
        r1.LJFF("has_tts", z);
        047M.LJIIZILJ("text_bubble_real_show", r1.LIZ);
    }

    public static void LJJLIIIJLJLI(int i, VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        if ((i & 16) != 0) {
            str2 = "";
        }
        0AG4 r1 = LJ(videoPublishEditModel, false, false, 6);
        r1.LIZ(0, "is_editor_pro");
        r1.LJ("text_add_type", str);
        r1.LJ("text_type", str2);
        047M.LJIIZILJ("text_more_click", r1.LIZ);
    }

    public static final void LJJLIIIJLLLLLLLZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        0AG4 r1 = LJ(videoPublishEditModel, false, z, 2);
        r1.LIZ(0, "is_editor_pro");
        047M.LJIIZILJ("text_time_set", r1.LIZ);
    }

    public static final boolean LJJLIIJ(VideoPublishEditModel videoPublishEditModel) {
        Cut2EditTransferModel cut2EditTransferModel;
        if (videoPublishEditModel.creativeModel.draftInfoModel.isDraft && !videoPublishEditModel.isFromRestoreRecover()) {
            return false;
        }
        b0.LIZ.getClass();
        return (!b0.LJIIIIZZ(videoPublishEditModel) || (cut2EditTransferModel = videoPublishEditModel.creativeModel.cut2EditTransferModel) == null || !cut2EditTransferModel.getMusicSyncMode() || LJJIIZ(videoPublishEditModel) || o5.LJIJJLI(videoPublishEditModel) || LJJIJIIJI(videoPublishEditModel) || videoPublishEditModel.isLivePhotoEdit() || videoPublishEditModel.creativeModel.videoImageSeparateSwitchModel != null) ? false : true;
    }

    public static final boolean LJJLIL(VideoPublishEditModel videoPublishEditModel) {
        if (!LJLJI(videoPublishEditModel)) {
            return false;
        }
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{1, 2, 4, 5});
        k4n.a.LIZ.getClass();
        return listLJIIJJI.contains(Integer.valueOf(k4n.a.LIZ()));
    }

    public static final boolean LJJLJ(VideoPublishEditModel videoPublishEditModel) {
        if (!LJLJI(videoPublishEditModel)) {
            return false;
        }
        List listSingletonList = Collections.singletonList(3);
        k4n.a.LIZ.getClass();
        return listSingletonList.contains(Integer.valueOf(k4n.a.LIZ())) && LJLIIIL(videoPublishEditModel);
    }

    public static final String LJJLJLI(String str) {
        if (!c0.LJJIJ(str, '-', false)) {
            return str;
        }
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (str.charAt(i) != '-') {
                i++;
            } else if (i >= 0) {
                return str.substring(0, i);
            }
        }
        return str;
    }

    public static final List<MediaModel> LJJLL(b bVar) {
        VecNLETrackSlotSPtr slots;
        NLEResourceAV aVFile;
        ArrayList arrayList = new ArrayList();
        NLETrack mainTrack = bVar.LJLJJI().getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                NLESegmentVideo nLESegmentVideoLIZ = C28367188f.LIZ(next);
                if (nLESegmentVideoLIZ != null && (aVFile = nLESegmentVideoLIZ.getAVFile()) != null) {
                    MediaModel mediaModel = new MediaModel(-1L);
                    mediaModel.LJIILL(aVFile.getResourceFile());
                    mediaModel.width = (int) aVFile.getWidth();
                    mediaModel.height = (int) aVFile.getHeight();
                    mediaModel.duration = 0p7I.LIZ(aVFile.getDuration());
                    mediaModel.startTime = 0;
                    mediaModel.endTime = 0p7I.LIZ(next.getEndTime()) - 0p7I.LIZ(next.getStartTime());
                    mediaModel.speed = next.getSpeed();
                    arrayList.add(mediaModel);
                }
            }
        }
        return 03SI.LLIIL(arrayList);
    }

    public static final int LJJZ(VideoPublishEditModel videoPublishEditModel) {
        Integer numValueOf;
        if (!((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft || videoPublishEditModel.creativeModel.inlineCaptionModel == null || videoPublishEditModel.isFromCrash()) {
            return 0ogh.LIZ();
        }
        InlineCaptionExperimentInformation inlineCaptionExperimentInformation = videoPublishEditModel.creativeModel.inlineCaptionExperimentInformation;
        if (inlineCaptionExperimentInformation != null && (numValueOf = Integer.valueOf(inlineCaptionExperimentInformation.experimentType)) != null) {
            if (numValueOf.intValue() == 0) {
                return 0ogh.LIZ() == 1 ? 1 : 0;
            }
            if (numValueOf.intValue() == 1) {
                return 0ogh.LIZ() != 0 ? 1 : 0;
            }
            if (numValueOf != null) {
                if (numValueOf.intValue() == 2) {
                    return 0ogh.LIZ() != 3 ? 2 : 3;
                }
                if (numValueOf.intValue() == 3) {
                    return 0ogh.LIZ() == 2 ? 2 : 3;
                }
            }
        }
        return 0ogh.LIZ();
    }

    public static final boolean LJJZZI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        AICreateModel aICreateModel;
        WeakHashMap<VideoPublishEditModel, Boolean> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            Boolean bool = weakHashMap.get(videoPublishEditModel);
            if (bool != null) {
                return bool.booleanValue();
            }
            boolean z = true;
            boolean z2 = false;
            if (!C3131419No.LLIILII(videoPublishEditModel) && !C3131419No.LJJJJIZL(videoPublishEditModel) && (((aICreateModel = (creativeModel = videoPublishEditModel.creativeModel).aiCreateModel) == null || !aICreateModel.isText2ImageMode) && !(!creativeModel.text2ImageModel.imageTaskList.isEmpty()) && !LJJJJIZL(videoPublishEditModel.creativeModel) && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "ab_roll"))) {
                ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
                if (!changeAvatarModel.isFromChangeAvatar && !changeAvatarModel.isFromAiVatar && !changeAvatarModel.isFromSocialAvatar && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "profile_photo") && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "social_avatar") && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "ai_avatar") && !LJIILLIIL(videoPublishEditModel) && !videoPublishEditModel.creativeModel.streaksData.isStreaksPost() && !videoPublishEditModel.creativeModel.streaksData.isStreaksShareToStory() && videoPublishEditModel.creativeModel.storyEventStickerData.getStoryStreakModel() == null && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "streaks_to_story") && !0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) && !LJJJIL(videoPublishEditModel.creativeModel) && !videoPublishEditModel.creativeModel.commonMobModel.isFromIMShareToStory && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "share_live_to_story") && !LJIIL(videoPublishEditModel)) {
                    if (!Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "direct_shoot") && !LJIILIIL(videoPublishEditModel) && !LJIILJJIL(videoPublishEditModel)) {
                        z = false;
                    }
                    z2 = z;
                }
            }
            synchronized (weakHashMap) {
                weakHashMap.put(videoPublishEditModel, Boolean.valueOf(z2));
            }
            return z2;
        }
    }

    public static final boolean LJJZZIII(VideoPublishEditModel videoPublishEditModel) {
        if (!LJJZZI(videoPublishEditModel)) {
            return false;
        }
        WeakHashMap<VideoPublishEditModel, Boolean> weakHashMap = LIZIZ;
        synchronized (weakHashMap) {
            if (Intrinsics.LJI(weakHashMap.get(videoPublishEditModel), Boolean.TRUE)) {
                return true;
            }
            return 0I9C.LJIJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.u4.LJL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean):boolean");
    }

    public static final boolean LJLI(VideoPublishEditModel videoPublishEditModel) {
        return ((!LJJIIZI(videoPublishEditModel) && videoPublishEditModel.getShootMode() != 0) || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isDuet() || videoPublishEditModel.isEnterFromDM() || videoPublishEditModel.isEnterFromBulletin() || !LJLIIL(videoPublishEditModel) || !LJLIIIL(videoPublishEditModel) || C3131419No.LLIILZL(videoPublishEditModel)) ? false : true;
    }

    public static final boolean LJLIIIL(VideoPublishEditModel videoPublishEditModel) {
        AVChallenge recordChallenge;
        AVMusic aVMusicExtractAVMusic;
        AVChallenge aVChallenge;
        if (videoPublishEditModel.creativeModel.commerceModel.getMission() == null && ((recordChallenge = videoPublishEditModel.creativeModel.commerceModel.getRecordChallenge()) == null || !recordChallenge.isCommerce)) {
            Iterator it2 = videoPublishEditModel.getFinalVideoList().iterator();
            while (it2.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
                if (!timeSpeedModelExtension.getRecordExtras().isEmpty() && timeSpeedModelExtension.getFromRecordExtras("extra_key_ibe_info") != null) {
                    return false;
                }
            }
            StickerInfo stickerInfo = videoPublishEditModel.creativeModel.recordEffectModel.stickerInfo;
            if ((stickerInfo != null && stickerInfo.isCommerceSticker()) || videoPublishEditModel.isCommentReply() || 0QGm.LIZ || ((aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel)) != null && (aVChallenge = aVMusicExtractAVMusic.challenge) != null && aVChallenge.isCommerce)) {
                return false;
            }
            List<AVChallenge> list = ((BaseShortVideoContext) videoPublishEditModel).challenges;
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                for (AVChallenge aVChallenge2 : list) {
                    if (aVChallenge2 != null && aVChallenge2.isCommerce) {
                        return false;
                    }
                }
            }
            if (!Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "tcm_upload") && !LJJIL(videoPublishEditModel)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJLIIL(VideoPublishEditModel videoPublishEditModel) {
        return 03BU.LJJJIL(((BaseShortVideoContext) videoPublishEditModel).mShootWay, new String[]{"direct_shoot", "single_song", "prop_page", "story", "on_this_day", "profile_photo", "share_to_dm", "system_share"}) >= 0;
    }

    public static final boolean LJLIL(VideoPublishEditModel videoPublishEditModel) {
        return LJJZ(videoPublishEditModel) == 2 || LJJZ(videoPublishEditModel) == 3;
    }

    public static final boolean LJLILLLLZI(VideoPublishEditModel videoPublishEditModel) {
        return LJJZ(videoPublishEditModel) == 3;
    }

    public static final boolean LJLJI(VideoPublishEditModel videoPublishEditModel) {
        return LJJIJLIJ(videoPublishEditModel) && !C3131419No.LLIILZL(videoPublishEditModel);
    }
}
