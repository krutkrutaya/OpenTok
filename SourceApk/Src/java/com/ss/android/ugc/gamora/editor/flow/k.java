package com.ss.android.ugc.gamora.editor.flow;

import X.02LM;
import X.03Tx;
import X.04Lo;
import X.04ND;
import X.04Ob;
import X.04VQ;
import X.04Vd;
import X.06D3;
import X.07e7;
import X.09Oe;
import X.09uT;
import X.0FOB;
import X.0Gkv;
import X.0Hxm;
import X.0ILX;
import X.0JP6;
import X.0K7j;
import X.0Kmp;
import X.0LH4;
import X.0LZg;
import X.0MJX;
import X.0aUQ;
import X.0b0w;
import X.0ctB;
import X.0ctC;
import X.0d0G;
import X.0nWE;
import X.0nWG;
import X.1Hxs;
import X.C0dmX;
import X.C0dnB;
import X.C0yKB;
import X.C19MJ;
import X.C19O4;
import X.C19O5;
import X.C19O7;
import X.C19O8;
import X.C19O9;
import X.C19OA;
import X.C19OB;
import X.C19OE;
import X.C19OH;
import X.C251530xQ9;
import X.C3131419No;
import X.C3134019Oo;
import X.C3149919Ur;
import X.C3150719Uz;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.PublishSettings;
import com.ss.android.ugc.aweme.creative.model.AutoCutAsyncRenderModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutSoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.FilterModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditStickerModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.live.LiveRecordModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.draft.model.DuetExtraInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.infosticker.StickerChallenge;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.textsticker.TextStickerChallenges;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import jip.e;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import ovg.a;
import r7g.m2;
import xla.d;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class k extends 0MJX {
    public static final k LIZ = new k();

    public static void LIZ(C19O5 c19o5) {
        Intent intent;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        AudioEffectParam veAudioEffectParam;
        List challenges;
        AudioEffectParam veAudioEffectParam2;
        List challenges2;
        Workspace workspace;
        if (c19o5 instanceof d$f) {
            d$f d_f = (d$f) c19o5;
            boolean z = d_f.LIZ;
            boolean z2 = d_f.LIZIZ;
            boolean z3 = d_f.LIZJ;
            Activity activity = d_f.LIZLLL;
            Intent intent2 = d_f.LJ;
            if (z) {
                04Ob.LIZ().LJJ(activity, 1002, intent2);
                return;
            }
            if (z2) {
                04Ob.LIZ().LJJ(activity, 8, intent2);
                return;
            } else {
                if (z3) {
                    04Ob.LIZ().LJJ(activity, 12355, intent2);
                    return;
                }
                if (e.LIZ()) {
                    ((IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class)).LJIILL();
                }
                04Ob.LIZ().LJIIZILJ(activity, intent2);
                return;
            }
        }
        if (c19o5 instanceof C19O7) {
            C19O7 c19o7 = (C19O7) c19o5;
            Activity activityRequireActivity = c19o7.LIZ.requireActivity();
            VideoPublishEditModel videoPublishEditModel = c19o7.LIZJ;
            Intent intent3 = c19o7.LIZIZ;
            if (intent3.getIntExtra("restore", 0) == 1) {
                CreativeModel creativeModelLIZIZ = C3134019Oo.LIZIZ(intent3);
                Iterator it2 = ((ArrayList) 04Vd.LIZ).iterator();
                while (it2.hasNext()) {
                    ((04VQ) it2.next()).LIZJ(creativeModelLIZIZ);
                }
                videoPublishEditModel.refreshOldFieldIfNeeded();
            }
            04Ob.LIZ().LJJI(activityRequireActivity, intent3);
            0K7j.LJII().LJ();
            if (04Lo.LIZ().getAccountService().isChildrenMode() || !((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft) {
                0JP6 r0 = 0aUQ.LIZ(c19o7.LIZ);
                if (r0 != null) {
                    r0.finish();
                    return;
                }
                Activity activity2 = c19o7.LIZ.mActivity;
                if (activity2 != null) {
                    activity2.finish();
                    return;
                }
                return;
            }
            return;
        }
        if (c19o5 instanceof C19OB) {
            04Lo.LIZ().LJJIIZ().LIZLLL();
            C19OB c19ob = (C19OB) c19o5;
            0JP6 r1 = 0aUQ.LIZ(c19ob.LIZ);
            y4.LJJIJIL(c19ob.LIZIZ);
            if (r1 == null) {
                Activity activity3 = c19ob.LIZ.mActivity;
                if (activity3 != null) {
                    activity3.finish();
                    return;
                }
                return;
            }
            VideoPublishEditModel videoPublishEditModel2 = c19ob.LIZIZ;
            if (videoPublishEditModel2 != null && C3131419No.LLFII(videoPublishEditModel2.creativeModel) && ((Boolean) C19OH.LIZ.getValue()).booleanValue()) {
                07e7.LJ(AFwS156S0000000_26_I1.get$arr$(328));
                return;
            } else {
                r1.finish();
                return;
            }
        }
        if (!(c19o5 instanceof C19O4)) {
            if (c19o5 instanceof C19O9) {
                C19O9 c19o9 = (C19O9) c19o5;
                Activity activity4 = c19o9.LIZ;
                Intent intent4 = new Intent();
                try {
                    Bundle extras = c19o9.LIZIZ.getExtras();
                    if (extras != null) {
                        intent4.putExtras(extras);
                    }
                } catch (Exception unused) {
                }
                intent4.putExtra("extra_saa_scene_launch_mode", "STANDARD");
                intent4.putExtra("extra_saa_scene_force_disable_translucent", true);
                intent4.putExtra("extra_saa_scene_jump_disable_anim", true);
                intent4.putExtra("translation_type", 1);
                if (intent4.getLongExtra("extra_start_record_time", 0L) == 0) {
                    intent4.putExtra("extra_start_record_time", System.currentTimeMillis());
                }
                04Ob.LIZ().LJIL(activity4, intent4, c19o9.LIZJ);
                return;
            }
            if (!(c19o5 instanceof C19O8)) {
                if (c19o5 instanceof C19OE) {
                    C19OE c19oe = (C19OE) c19o5;
                    VideoPublishEditModel videoPublishEditModel3 = c19oe.LIZIZ;
                    a.LIZ.LIZJ(videoPublishEditModel3, "publish");
                    04ND.LIZ.LIZ().getClass();
                    04ND.LIZ.LIZ().LIZJ(c19oe.LIZ, videoPublishEditModel3, new AwS552S0100000_31_I1(c19o5, (C19O5<Object>) 128), new AwS552S0100000_31_I1(c19o5, (C19O5<Object>) 129));
                    return;
                }
                if (!(c19o5 instanceof C19OA)) {
                    throw new 09uT();
                }
                04Lo.LIZ().getPublishService().LJJJJZI();
                C19OA c19oa = (C19OA) c19o5;
                0LH4.LIZIZ(c19oa.LIZLLL, c19oa.LIZ, c19oa.LIZIZ, c19oa.LIZJ);
                return;
            }
            0FOB r2 = 0Gkv.LIZ();
            r2.LIZJ();
            r2.LJII("after_click_publish", true);
            r2.LJFF(1);
            C19O8 c19o8 = (C19O8) c19o5;
            VideoPublishEditModel videoPublishEditModel4 = c19o8.LIZ;
            a.LIZ.LIZJ(videoPublishEditModel4, "publish");
            04ND.LIZ.LIZ().getClass();
            if (!C0dnB.LIZ(16) || 0Kmp.LIZLLL(videoPublishEditModel4.getCanvasVideoData()) || (LIZJ(videoPublishEditModel4) != 16 && C0dmX.LIZIZ)) {
                04ND.LIZ.LIZ().LIZLLL(LIZJ(videoPublishEditModel4), videoPublishEditModel4, new AwS552S0100000_31_I1(c19o5, (C19O5<Object>) 126), new AwS552S0100000_31_I1(c19o5, (C19O5<Object>) 127));
                return;
            }
            04ND.LIZ.LIZ();
            C3150719Uz.LIZIZ(videoPublishEditModel4);
            c19o8.LIZIZ.invoke(Boolean.TRUE, (Object) null, (Object) null);
            return;
        }
        C19O4 c19o4 = (C19O4) c19o5;
        02LM r02 = c19o4.LIZ;
        RetakeVideoContext retakeVideoContext = c19o4.LIZIZ;
        Serializable serializable = c19o4.LIZJ;
        boolean z4 = c19o4.LIZLLL;
        NLEModel nLEModel = c19o4.LJ;
        02LM r22 = r02;
        0nWE.LIZ.getClass();
        RecordScene recordScene = new RecordScene();
        recordScene.musicPath(serializable.getMMusicPath());
        recordScene.musicStart(serializable.getMMusicStart());
        recordScene.videoSegment(serializable.getVideoSegmentsDesc());
        recordScene.hardEncode(serializable.getHardEncode());
        recordScene.mp4Path(serializable.videoPath());
        recordScene.maxDuration(serializable.getMaxDuration());
        0K7j.LJII().LJIIIIZZ = recordScene;
        if (!recordScene.isSegmentsNotValid() || ((C3131419No.LJLLJ(serializable) && serializable.getOriginal() == 1) || (nLEModel != null && (C0yKB.LIZ(nLEModel, serializable.getEditorProModel()) || ((VideoPublishEditModel) serializable).creativeModel.nowsShootModel != null)))) {
            intent = new Intent();
            04Ob.LIZ().LJIJ(r22, intent);
            CreativeModel creativeModel = ((VideoPublishEditModel) serializable).creativeModel;
            if (creativeModel != null) {
                creativeModel.editEffectModel = new EditEffectModel((ArrayList) null, (EffectPointModel) null, 0, false, (String) null, false, false, (List) null, (List) null, (ArrayList) null, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, 0, 131071, (DefaultConstructorMarker) null);
                creativeModel.nleInfoModel = new NLEInfoModel((String) null, (String) null, 0, false, (String) null, false, (HashMap) null, 127, (DefaultConstructorMarker) null);
                creativeModel.autoCutModel = new AutoCutModel((List) null, (List) null, (List) null, (String) null, 0, 0, false, false, (List) null, (String) null, (String) null, (AutoCutSoundSyncModel) null, 0, 0, false, (AutoCutAsyncRenderModel) null, (String) null, (List) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (String) null, 0, (Long) null, false, (String) null, 0, 0, (HashSet) null, false, false, (ReusedMusicInfo) null, (Set) null, (HashMap) null, (HashMap) null, (String) null, (String) null, -1, 127, (DefaultConstructorMarker) null);
                creativeModel.filterModel = new FilterModel(false, 0, (String) null, (String) null, (String) null, (String) null, 0.0f, (String) null, 255, (DefaultConstructorMarker) null);
                creativeModel.editStickerModel = new EditStickerModel(false, (StickerChallenge) null, (CommentVideoModel) null, 0.0f, 0.0f, (String) null, (String) null, (TextStickerChallenges) null, (Map) null, 511, (DefaultConstructorMarker) null);
                creativeModel.liveRecordModel = new LiveRecordModel((List) null, 1, (DefaultConstructorMarker) null);
            }
            serializable.refreshOldFieldIfNeeded();
            int shootMode = serializable.getShootMode();
            boolean zIsPhotoMvMode = serializable.isPhotoMvMode();
            CanvasVideoData canvasVideoData = serializable.getCanvasVideoData();
            Integer numValueOf = canvasVideoData != null ? Integer.valueOf(canvasVideoData.canvasType) : null;
            if (serializable.getShootMode() == 16 || serializable.getShootMode() == 17) {
                long j = retakeVideoContext.duration;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                if (j <= timeUnit.toMillis(15L)) {
                    serializable.setShootMode(10);
                } else if (retakeVideoContext.duration <= timeUnit.toMillis(60L)) {
                    serializable.setShootMode(11);
                } else {
                    serializable.setShootMode(14);
                }
                serializable.setPhotoMvMode(false);
                CanvasVideoData canvasVideoData2 = serializable.getCanvasVideoData();
                if (canvasVideoData2 != null) {
                    canvasVideoData2.setCanvasType(1);
                }
            }
            C3134019Oo.LJII(intent, ((VideoPublishEditModel) serializable).creativeModel);
            serializable.setShootMode(shootMode);
            serializable.setPhotoMvMode(zIsPhotoMvMode);
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                CanvasVideoData canvasVideoData3 = serializable.getCanvasVideoData();
                if (canvasVideoData3 != null) {
                    canvasVideoData3.setCanvasType(iIntValue);
                }
            }
            intent.putExtra("shoot_way", ((BaseShortVideoContext) serializable).mShootWay);
            h.LIZ.getClass();
            0nWG r03 = h.LIZIZ;
            if (r03 != null) {
                intent.putExtra("draft_to_edit_from", r03.LIZ);
            }
            if (serializable.getVeCherEffectParam() != null) {
                intent.putExtra("extra_ve_cher_effect_param", (Parcelable) serializable.getVeCherEffectParam());
            }
            if (serializable.isReuseOriginalSound()) {
                intent.putExtra("reuse_original_sound_id", serializable.getReuseOriginalSoundId());
                intent.putExtra("reuse_original_sound_length", serializable.getReuseOriginalSoundLength());
                intent.putExtra("reuse_original_sound_url", (Serializable) serializable.getReuseOriginalSoundUrls());
            }
            intent.putExtra("restore", 3);
            0nWG r04 = h.LIZIZ;
            if (r04 != null && (workspace = r04.LJFF) != null) {
                intent.putExtra("workspace", (Parcelable) workspace);
            }
            intent.putExtra("translation_type", 3);
            intent.putExtra("video_edit_model", serializable);
            intent.putExtra("path", serializable.getMMusicPath());
            09Oe.LIZ = "video_post_page";
            0d0G.LIZLLL(intent, serializable.getCreativeInfo());
            intent.putExtra("fromDraft", ((BaseShortVideoContext) serializable).mIsFromDraft);
            serializable.removeChallengeFromTitleAndStruct(new m(serializable).LIZ().getStickerToChallenge().values());
            if (serializable.getVeAudioEffectParam() != null && serializable.getVeAudioEffectParam().getChallenge() != null) {
                serializable.removeAudioEffectChallengeFromTitleAndStruct(serializable.getVeAudioEffectParam().getChallenge());
            }
            if (serializable.getVeAudioEffectParam() != null && (veAudioEffectParam = serializable.getVeAudioEffectParam()) != null && (challenges = veAudioEffectParam.getChallenges()) != null && (!challenges.isEmpty()) && (veAudioEffectParam2 = serializable.getVeAudioEffectParam()) != null && (challenges2 = veAudioEffectParam2.getChallenges()) != null) {
                Iterator it3 = challenges2.iterator();
                while (it3.hasNext()) {
                    serializable.removeAudioEffectChallengeFromTitleAndStruct((AVChallenge) it3.next());
                }
            }
            intent.putExtra("video_title", serializable.getTitle());
            intent.putExtra("video_title_chain", serializable.getChain());
            intent.putExtra("disable_delete_title_chain", serializable.isDisableDeleteChain());
            intent.putExtra("struct_list", (Serializable) serializable.getStructList());
            intent.putExtra("is_private", ((BaseShortVideoContext) serializable).isPrivate);
            intent.putExtra("comment_setting", ((BaseShortVideoContext) serializable).commentSetting);
            intent.putExtra("download_setting", ((BaseShortVideoContext) serializable).allowDownloadSetting);
            if (serializable.isStitchMode()) {
                intent.putExtra("stitch_params", (Parcelable) serializable.getStitchParams());
            }
            if (serializable.hasRetake() && (multiEditVideoRecordData = serializable.getMultiEditVideoRecordData()) != null) {
                0nWE.LIZ.getClass();
                intent.putParcelableArrayListExtra("original_segments", multiEditVideoRecordData.originalSegments);
                intent.putExtra("original_music_start", multiEditVideoRecordData.originalMusicStart);
                intent.putExtra("retake_shoot_mode", 2);
            }
            intent.putExtra(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.draft.model.DuetExtraInfo" : DuetExtraInfo.class.getName(), (Parcelable) serializable.getDraftDuetExtraInfo());
            intent.putExtra("extra_duet_layout", serializable.getDuetLayout());
            intent.putExtra("duet_from", serializable.getDuetFrom());
            intent.putExtra("music_origin", serializable.getMusicOrigin());
        } else {
            if (C3131419No.LJLLJ(serializable)) {
                0nWE.LIZ(2131864604, 2131830431, r22, serializable);
            } else {
                0nWE.LIZ(2131864603, 2131837382, r22, serializable);
            }
            intent = new Intent();
        }
        intent.putExtra("retake_video", retakeVideoContext);
        intent.putExtra("retake_shoot_mode", 1);
        if (z4) {
            intent.putExtra("extra_retake_from_advanced", true);
            intent.putExtra("extra_saa_scene_launch_mode", "STANDARD");
            intent.putExtra("extra_saa_scene_force_disable_translucent", true);
            intent.putExtra("extra_saa_scene_jump_disable_anim", true);
            intent.putExtra("extra_editor_pro_to_record_retake", true);
        }
        if (((BaseShortVideoContext) serializable).mIsFromDraft && intent.getIntExtra("restore", 0) == 1) {
            CreativeModel creativeModelLIZIZ2 = C3134019Oo.LIZIZ(intent);
            Iterator it4 = ((ArrayList) 04Vd.LIZ).iterator();
            while (it4.hasNext()) {
                ((04VQ) it4.next()).LIZJ(creativeModelLIZIZ2);
            }
            serializable.refreshOldFieldIfNeeded();
        }
        if (intent.getLongExtra("extra_start_record_time", 0L) == 0) {
            intent.putExtra("extra_start_record_time", System.currentTimeMillis());
        }
        if (z4) {
            04Ob.LIZ().LJIL(r02, intent, 21112);
        } else {
            04Ob.LIZ().LJIIIIZZ(r02, intent);
        }
        if (((BaseShortVideoContext) serializable).mIsFromDraft) {
            0K7j.LJII().LJ();
        }
    }

    public static a LIZIZ(Bundle bundle, LifecycleOwner lifecycleOwner) {
        AVMusic aVMusicExtractAVMusic;
        PhotoModePostContentModel photoModePostContentModel;
        PhotoModePostContentModel photoModePostContentModel2;
        String str;
        CaptionModel captionModel;
        String str2;
        new n5("VEVideoPublishEditActivity");
        final VideoPublishEditModel videoPublishEditModelLJII = n5.LJII(bundle, null);
        videoPublishEditModelLJII.creativeModel.imageEditModel.isVideoChildPageFromImage = bundle.getBoolean("switch_mode_hide_intermediate");
        ((BaseShortVideoContext) videoPublishEditModelLJII).isPrivate = bundle.getInt("is_private", o5.LJJIIJ(videoPublishEditModelLJII));
        04Lo.LIZ().LJFF().LIZIZ();
        videoPublishEditModelLJII.setNewVersion(3);
        videoPublishEditModelLJII.setStickPointType(bundle.getInt("extra_stick_point_type", 0));
        boolean z = bundle.getBoolean("is_from_sys_share", false);
        int i = bundle.getInt("draft_to_edit_from", 0);
        videoPublishEditModelLJII.setDraftMusicIllegal(bundle.getBoolean("draft_music_legal_param", false));
        try {
            aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModelLJII.creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic == null && (aVMusicExtractAVMusic = new 1Hxs().LIZ(bundle.getSerializable("music_model"))) == null) {
                aVMusicExtractAVMusic = (AVMusic) bundle.getSerializable("aweme_music");
            }
        } catch (Exception unused) {
            aVMusicExtractAVMusic = null;
        }
        if (aVMusicExtractAVMusic != null) {
            if (aVMusicExtractAVMusic.getLogPb() != null) {
                LogPbBean logPb = aVMusicExtractAVMusic.getLogPb();
                videoPublishEditModelLJII.setMusicRequestId(logPb != null ? logPb.getImprId() : null);
            }
            videoPublishEditModelLJII.setOriginalSound(aVMusicExtractAVMusic.isOriginalSound());
            videoPublishEditModelLJII.setMMusicType(04ND.LIZ.getMusicService().isMusicTypeLocal(aVMusicExtractAVMusic.getMusicType()) ? 1 : aVMusicExtractAVMusic.musicType);
            if (aVMusicExtractAVMusic.musicType == 2) {
                videoPublishEditModelLJII.setIsReuseOriginalSound(true);
                videoPublishEditModelLJII.setReuseOriginalSoundId(aVMusicExtractAVMusic.getMusicId());
                videoPublishEditModelLJII.setReuseOriginalSoundLength(aVMusicExtractAVMusic.getShootDuration());
                videoPublishEditModelLJII.setReuseOriginalSoundUrls(aVMusicExtractAVMusic.getReuseAudioPlayUrl());
            }
        }
        if (videoPublishEditModelLJII.getRecordMode() == 1 && !((BaseShortVideoContext) videoPublishEditModelLJII).mIsFromDraft) {
            videoPublishEditModelLJII.setMMusicPath((String) null);
        }
        videoPublishEditModelLJII.setStickPointType(bundle.getInt("extra_stick_point_type", 0));
        String string = bundle.getString("extra_festival_external_challenge_id");
        if (!TextUtils.isEmpty(string)) {
            new C251530xQ9(string, lifecycleOwner).LIZ(new 0LZg() { // from class: X.19En
                public final void LIZ(AVChallenge aVChallenge) {
                    if (aVChallenge != null) {
                        VideoPublishEditModel videoPublishEditModel = videoPublishEditModelLJII;
                        if (((BaseShortVideoContext) videoPublishEditModel).challenges == null) {
                            ((BaseShortVideoContext) videoPublishEditModel).challenges = new ArrayList();
                        }
                        ((BaseShortVideoContext) videoPublishEditModelLJII).challenges.add(aVChallenge);
                    }
                }
            });
        }
        CreativeModel creativeModel = videoPublishEditModelLJII.creativeModel;
        if (!creativeModel.draftInfoModel.isDraft) {
            creativeModel.mvModel.templateType = bundle.getInt("template_type", -1);
            videoPublishEditModelLJII.creativeModel.mvModel.templateName = bundle.getString("template_name");
            videoPublishEditModelLJII.creativeModel.mvModel.anchorName = bundle.getString("anchor_name");
            videoPublishEditModelLJII.creativeModel.mvModel.templateTags = bundle.getString("template_tags");
        }
        videoPublishEditModelLJII.setAlbumPreviewNextMethod(bundle.getString("upload_next_method", ""));
        AVMusic aVMusic = (AVMusic) bundle.getSerializable("extra_music_use_in_record_page_mv");
        if (aVMusic == null) {
            aVMusic = aVMusicExtractAVMusic;
        }
        06D3 serializable = bundle.getSerializable("extra_share_context");
        06D3 r3 = serializable instanceof 06D3 ? serializable : null;
        if (r3 != null) {
            PublishSettings publishSettings = ((BaseShareContext) r3).mPublishSettings;
            if (publishSettings != null) {
                o5.LIZIZ(videoPublishEditModelLJII, publishSettings);
                int iLJJ = (04Lo.LIZ().getPublishService().LJJ(bundle.getInt("creation_mode", 1)) - ((BaseShareContext) r3).mAppName.length()) - 2;
                String title = videoPublishEditModelLJII.getTitle();
                if (title != null && title.length() > iLJJ) {
                    o5.LJIJJ(videoPublishEditModelLJII, title.substring(0, iLJJ));
                }
                String str3 = publishSettings.title;
                if (str3 != null && str3.length() != 0) {
                    videoPublishEditModelLJII.setHeading(publishSettings.title);
                }
            }
            C3149919Ur mainBusinessContext = videoPublishEditModelLJII.getMainBusinessContext();
            if (mainBusinessContext != null) {
                mainBusinessContext.setShareContext(r3);
            }
        }
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModelLJII).mShootWay, "ttop_photo_share") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModelLJII).mShootWay, "info_photo_boosted_feedback_h5") || (((d.LIZ() || 0b0w.LIZ(4)) && (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModelLJII).mShootWay, "challenge") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModelLJII).mShootWay, "creator_search_insights"))) || C3131419No.LJLLILLLL(videoPublishEditModelLJII) || C3131419No.LJLLI(videoPublishEditModelLJII))) {
            String string2 = bundle.getString("photomode_desc");
            if (string2 != null && 03Tx.LIZ(string2)) {
                int iLJJ2 = 04Lo.LIZ().getPublishService().LJJ(bundle.getInt("creation_mode", 1));
                if (string2.length() > iLJJ2) {
                    string2 = string2.substring(0, iLJJ2);
                }
                videoPublishEditModelLJII.creativeModel.postPageModel.captionModel.markupText = string2;
            }
            String string3 = bundle.getString("photomode_title");
            if ((string3 != null && 03Tx.LIZ(string3)) || ((photoModePostContentModel = videoPublishEditModelLJII.creativeModel.initialModel.photoModePostContentModel) != null && (string3 = photoModePostContentModel.title) != null && 03Tx.LIZ(string3))) {
                int iLIZ = m2.LIZ();
                videoPublishEditModelLJII.setHeading(string3.length() > iLIZ ? string3.substring(0, iLIZ) : string3);
                if (C3131419No.LJL(videoPublishEditModelLJII)) {
                    CaptionModel captionModel2 = videoPublishEditModelLJII.creativeModel.postPageModel.captionModel;
                    if (Intrinsics.LJI(captionModel2.markupText, string3)) {
                        captionModel2.markupText = "";
                    }
                    if (Intrinsics.LJI(videoPublishEditModelLJII.getTitle(), string3)) {
                        videoPublishEditModelLJII.setTitle("");
                    }
                }
            }
            if (0b0w.LIZ(4) && !C3131419No.LJL(videoPublishEditModelLJII) && (photoModePostContentModel2 = videoPublishEditModelLJII.creativeModel.initialModel.photoModePostContentModel) != null && (str = photoModePostContentModel2.title) != null && 03Tx.LIZ(str) && ((str2 = (captionModel = videoPublishEditModelLJII.creativeModel.postPageModel.captionModel).markupText) == null || str2.length() == 0)) {
                captionModel.markupText = str;
            }
            Integer numValueOf = Integer.valueOf(bundle.getInt("photomode_cover", 0));
            if (numValueOf.intValue() >= 0) {
                int iIntValue = numValueOf.intValue();
                CoverPublishModel coverPublishModel = videoPublishEditModelLJII.getCoverPublishModel();
                if (coverPublishModel != null) {
                    coverPublishModel.setImageCurrentIndex(iIntValue);
                }
            }
            C19MJ.LJJIFFI(videoPublishEditModelLJII);
            C19MJ.LJJI(videoPublishEditModelLJII);
            String string4 = bundle.getString("open_platform_share_id");
            if (string4 != null && 03Tx.LIZ(string4)) {
                videoPublishEditModelLJII.setShareId(string4);
            }
            String string5 = bundle.getString("open_platform_key");
            if (string5 != null && 03Tx.LIZ(string5)) {
                videoPublishEditModelLJII.setClientId(string5);
            }
        }
        videoPublishEditModelLJII.creativeModel.musicBuzModel.needAddRecent = bundle.getBoolean("extra_need_add_recent", false);
        if (videoPublishEditModelLJII.isRetakeVideo()) {
            h.LIZ.getClass();
        }
        String str4 = videoPublishEditModelLJII.creativeModel.text2ImageModel.curPathPage;
        if (str4.length() > 0) {
            Text2ImageModel text2ImageModel = videoPublishEditModelLJII.creativeModel.text2ImageModel;
            text2ImageModel.prevPathPage = str4;
            text2ImageModel.prevPathPageType = text2ImageModel.curPathPageType;
        }
        CreativeModel creativeModel2 = videoPublishEditModelLJII.creativeModel;
        creativeModel2.text2ImageModel.curPathPage = "video_edit_page";
        if (creativeModel2.tangramTempModel != null) {
            C19MJ.LJJIFFI(videoPublishEditModelLJII);
            C19MJ.LJJI(videoPublishEditModelLJII);
        }
        return new a(videoPublishEditModelLJII, z, i, aVMusic, 0Hxm.NORMAL, 0);
    }

    public static int LIZJ(VideoPublishEditModel videoPublishEditModel) {
        0ctC r0;
        if (0Kmp.LIZLLL(videoPublishEditModel.getCanvasVideoData())) {
            0ILX r02 = videoPublishEditModel.creativeModel.commentForwardModel;
            if (((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getForwardTo()) == 0ctB.POST) {
                return 21;
            }
        }
        if (C3131419No.LJLJJLL(videoPublishEditModel)) {
            return 18;
        }
        if (videoPublishEditModel.creativeModel.onThisDayData.isPublishNormalFromOnThisDayPage()) {
            return 17;
        }
        if (videoPublishEditModel.creativeModel.onThisDayData.isPublishStoryFromOnThisDayPage()) {
            return 16;
        }
        return ((u4.LJIIIIZZ(videoPublishEditModel) || C19MJ.LJIJI(videoPublishEditModel) || C19MJ.LJIILL(videoPublishEditModel)) && videoPublishEditModel.creativeModel.quickPostOnEditPageModel.LIZ) ? 17 : 16;
    }
}
