package com.ss.android.ugc.aweme.shortvideo.edit;

import X.0304;
import X.03C7;
import X.03D3;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03wg;
import X.047M;
import X.04Lo;
import X.06D3;
import X.08xg;
import X.099v;
import X.09rf;
import X.0AG4;
import X.0B5F;
import X.0Hx4;
import X.0Hyu;
import X.0K0B;
import X.0Kmp;
import X.0d8G;
import X.0xmP;
import X.0xmQ;
import X.0yBU;
import X.18LP;
import X.19M7;
import X.19MJ;
import X.19MK;
import X.19No;
import X.19Ns;
import X.19XJ;
import X.19ec;
import X.1HB4;
import X.1HFu;
import X.1SwL;
import X.C0o9O;
import X.C0u6M;
import X.C102180ovd;
import X.C163290tez;
import X.C163450tfF;
import X.C163460tfG;
import X.C163490tfJ;
import X.C164030tgB;
import X.C164090tgH;
import X.C164140tgM;
import X.C164210tgT;
import X.C164280tga;
import X.C166430tk3;
import X.C167820tmI;
import X.C177390u4d;
import X.C82030oAc;
import X.C85630oNy;
import X.InterfaceC87390oUs;
import Y.AkS463S0100000_17_I1;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.ReuseAwemeTTSAndVCRefIDsModel;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.nows.experiment.AIGCPhotoGenerationOptimization;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.EffectAnchorServiceImpl;
import com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.utils.lm;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.l;
import com.ss.android.vesdk.LoudnessDetectResult;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEUtils;
import gml.q7;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import jx8.a;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import uv7.c;
import wij.f1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class y4 {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        AIGCOfflineModel aIGCOfflineModel = videoPublishEditModel.creativeModel.aigcOfflineModel;
        if (aIGCOfflineModel.isOfflineAIGCEffectGenerated) {
            r3.LIZ(aIGCOfflineModel.isOfflineLoading, "is_offline_loading");
            r3.LJ("shoot_tab_name", aIGCOfflineModel.shootTabName);
            r3.LJ("is_retry", aIGCOfflineModel.isRegenerate ? "1" : "0");
            r3.LJ("is_ai_prop", aIGCOfflineModel.isAiProp);
            r3.LJ("ai_prop_type", aIGCOfflineModel.aiPropType);
            r3.LJ("is_async", aIGCOfflineModel.isAsync);
            r3.LJ("sub_ai_prop_type", aIGCOfflineModel.subAiPropType);
            r3.LJ("ai_prop_model_name", aIGCOfflineModel.aiPropModelName);
            r3.LJ("is_default_prop", aIGCOfflineModel.isDefaultProp);
            r3.LJ("prop_trigger_type", aIGCOfflineModel.aigcInteractionType);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c A[PHI: r1
  0x004c: PHI (r1v9 java.lang.String) = (r1v3 java.lang.String), (r1v2 java.lang.String) binds: [B:22:0x004a, B:19:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4, X.C164090tgH r5) {
        /*
            com.ss.android.ugc.aweme.services.video.IAVPublishService r0 = bag.y0.LIZ
            r2 = 0
            if (r4 == 0) goto L99
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext r0 = r0.aiChatEditorConversationContext
            if (r0 == 0) goto L1a
            java.lang.String r0 = r0.messageId
        Ld:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext r3 = r0.aiChatEditorConversationContext
            if (r3 != 0) goto L1c
            return
        L1a:
            r0 = r2
            goto Ld
        L1c:
            java.lang.String r1 = "ai_biz"
            java.lang.String r0 = "ai_autocut"
            r5.LJ(r1, r0)
            java.lang.String r1 = r3.aiCreationSceneName
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L34
            if (r1 == 0) goto L34
            java.lang.String r0 = "aicreation_scene_name"
            r5.LJ(r0, r1)
        L34:
            java.lang.String r1 = r3.conversationId
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L40
            if (r1 != 0) goto L4c
        L40:
            java.lang.String r1 = r3.parentConversationId
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            if (r1 == 0) goto L51
        L4c:
            java.lang.String r0 = "dialog_id"
            r5.LJ(r0, r1)
        L51:
            java.lang.Integer r0 = r3.dialogMaeRound
            if (r0 == 0) goto L5e
            int r1 = r0.intValue()
            java.lang.String r0 = "dialog_mae_round"
            r5.LIZ(r1, r0)
        L5e:
            java.lang.Integer r0 = r3.roundMaterialCnt
            if (r0 == 0) goto L6b
            int r1 = r0.intValue()
            java.lang.String r0 = "round_material_cnt"
            r5.LIZ(r1, r0)
        L6b:
            java.lang.String r1 = r3.maeEffectChainType
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7c
            if (r1 == 0) goto L7c
            java.lang.String r0 = "mae_effect_chain_type"
            r5.LJ(r0, r1)
        L7c:
            java.lang.String r1 = X.C163540tfO.LJI(r4)
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8f
            if (r1 == 0) goto L8f
            java.lang.String r0 = "mae_request_id"
            r5.LJ(r0, r1)
        L8f:
            java.lang.String r1 = X.C163540tfO.LJ(r4, r2)
            java.lang.String r0 = "content_type"
            r5.LJ(r0, r1)
            return
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.y4.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0tgH):void");
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6) {
        int i;
        int i2;
        List<AlbumAigc> listLIZLLL = videoPublishEditModel != null ? C164210tgT.LIZLLL(videoPublishEditModel) : null;
        if (listLIZLLL != null) {
            i = 0;
            i2 = 0;
            for (AlbumAigc albumAigc : listLIZLLL) {
                Integer aiType = albumAigc.getAiType();
                if (aiType != null && aiType.intValue() == 1) {
                    i2++;
                }
                Integer aiType2 = albumAigc.getAiType();
                if (aiType2 != null && aiType2.intValue() == 3) {
                    i++;
                }
            }
        } else {
            i = 0;
            i2 = 0;
        }
        LIZLLL(r6, i2, i);
        if (i2 > 0) {
            r6.LIZ(2, "ai_livephoto_status");
        }
        r6.LIZ(i <= 0 ? 0 : 1, "is_offline_loading");
    }

    public static final void LIZLLL(0AG4 r1, int i, int i2) {
        r1.LIZ(i, "ai_alive_cnt");
        r1.LIZ(i2, "offline_effect_cnt");
        r1.LIZ(i + i2, "ai_image_tab_cnt");
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, C164090tgH c164090tgH) {
        if (videoPublishEditModel.isCurrentAutoCutMode()) {
            AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
            int iLIZLLL = 19ec.LIZLLL(autoCutModel.templateList, autoCutModel.curIndexFromSource, 1HB4.LJIIJJI(autoCutModel.curSource)) + 1;
            c164090tgH.LJ("autocut_click_from", 19MJ.LJJII(videoPublishEditModel, 1HB4.LJIIJJI(autoCutModel.curSource), (AutoCutThemeData) null));
            c164090tgH.LIZ(autoCutModel.curGenerateType, "autocut_generate_type");
            c164090tgH.LIZ(autoCutModel.curTemplateType, "autocut_template_type");
            c164090tgH.LJ("autocut_template_id", autoCutModel.curTemplateId);
            c164090tgH.LJ("autocut_template_group_id", autoCutModel.curTemplateGroupId);
            19MK.LJI(c164090tgH, 1HFu.LJIIL(videoPublishEditModel));
            if (C163290tez.LIZ()) {
                c164090tgH.LJ("autocut_request_id", 1HFu.LJI(videoPublishEditModel));
            }
            1HFu.LIZIZ(videoPublishEditModel, c164090tgH);
            c164090tgH.LIZ(!Intrinsics.LJI("other", x.LJJIIZI(autoCutModel, (0Hx4) null, (Integer) null)) ? 1 : 0, "is_reuse_music");
            c164090tgH.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            c164090tgH.LIZ(iLIZLLL, "autocut_template_ranks");
            if (videoPublishEditModel.isCurrentAutoCutMode()) {
                c164090tgH.LJ("tt_template_type", o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, true));
            }
        }
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, C164090tgH c164090tgH) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        boolean z = !videoPublishEditModel.creativeModel.stickerModel.dmStickerModels.isEmpty();
        if (0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) || z) {
            if (z) {
                c164090tgH.LIZ(6, "share_to_story_type");
                c164090tgH.LIZ(0, "is_own_video");
                return;
            }
            CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
            if (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null) {
                return;
            }
            c164090tgH.LIZ(forwardCanvasExtra.forwardAwemeType, "repost_aweme_type");
            c164090tgH.LIZ(forwardCanvasExtra.isOwnVideo() ? 1 : 0, "is_own_video");
        }
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, 0AG4 r13) {
        String str;
        boolean z;
        List list;
        Object next;
        Object second;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        List list2 = creativeModel.stickerModel.lyricStickerModels;
        QuickCreateModel quickCreateModel = creativeModel.quickCreateModel;
        boolean z2 = false;
        boolean z3 = quickCreateModel != null;
        List list3 = ((list2.isEmpty() ^ true) || !z3) ? list2 : (List) new AwS512S0100000_22_I1(videoPublishEditModel, r13, 203).invoke();
        if (C164280tga.LJFF(videoPublishEditModel) || !list3.isEmpty()) {
            List listLIZIZ = 19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                MusicObject musicObject = ((MusicBuzModel) next2).music;
                if (03Tx.LIZ(musicObject != null ? MusicBeanUtilKt.getMusicId(musicObject) : null)) {
                    arrayList.add(next2);
                }
            }
            boolean zLJI = 1SwL.LJI(list3, true);
            boolean z4 = z3 && list2.isEmpty() && (list3.isEmpty() ^ true);
            if (arrayList.isEmpty()) {
                if (z4) {
                }
            } else {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (19XJ.LIZJ((MusicBuzModel) it2.next())) {
                        break;
                    }
                }
                z = !z4 && zLJI;
            }
            int iLIZ = 0K0B.LIZ(Boolean.valueOf(z));
            int iLIZ2 = 0K0B.LIZ(Boolean.valueOf(zLJI));
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                Pair pairLIZJ = c.LIZJ(((LyricStickerModel) it3.next()).getLyricStyleUrs());
                if (pairLIZJ != null && (second = pairLIZJ.getSecond()) != null) {
                    arrayList2.add(second);
                }
            }
            String str2 = (String) 03SI.LJJLIIIJ(0, arrayList2);
            if (quickCreateModel == null || (list = quickCreateModel.publishLyricStickerEffectIds) == null) {
                list = 03FD.INSTANCE;
            }
            boolean z5 = z4 && zLJI;
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it4.next();
                        if (!c0.LJJJJJ((String) next)) {
                            break;
                        }
                    }
                }
                if (!z5) {
                    next = null;
                }
                str2 = (String) next;
            }
            if (z4 && zLJI) {
                z2 = true;
            }
            Iterator it5 = list3.iterator();
            while (true) {
                if (it5.hasNext()) {
                    String selectedFrom = ((LyricStickerModel) it5.next()).getSelectedFrom();
                    if (selectedFrom != null && (!c0.LJJJJJ(selectedFrom))) {
                        str = selectedFrom;
                        break;
                    }
                } else if (z2) {
                    str = "mdp_quick_create";
                }
            }
            r13.LIZ(iLIZ, "music_lyrics_status");
            r13.LIZ(iLIZ2, "lyrics_sticker_status");
            if (03Tx.LIZ(str)) {
                r13.LJ("lyrics_sticker_selected_from", str);
            }
            if (03Tx.LIZ(str2)) {
                r13.LJ("lyrics_sticker_resource_id", str2);
            }
            if (zLJI) {
                C164280tga.LIZ(videoPublishEditModel, r13);
            }
        }
    }

    public static final void LJII(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        06D3 r2 = lm.LIZJ(videoPublishEditModel);
        if (r2 != null) {
            r3.LJ("channel", ((BaseShareContext) r2).mClientKey);
            r3.LJ("sdk_name", r2.getSdkNameForServer());
            r3.LJ("sdk_version", ((BaseShareContext) r2).mSdkVersion);
            String str = ((BaseShareContext) r2).mClientKey;
            r3.LJ("launch_method", (str == null || str.length() == 0) ? "system_share" : "sdk");
            Map map = ((BaseShareContext) r2).extraET;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    r3.LJ((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
    }

    public static final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r10) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        StickerInfo stickerInfo = videoPublishEditModel.stickerInfo;
        if (stickerInfo != null && stickerInfo.getStickerId() != 0) {
            String strValueOf = String.valueOf(stickerInfo.getStickerId());
            String recommendReason = stickerInfo.getRecommendReason();
            if (recommendReason == null) {
                recommendReason = "";
            }
            linkedHashMap.put(strValueOf, recommendReason);
            String strValueOf2 = String.valueOf(stickerInfo.getStickerId());
            String recommendRuleTags = stickerInfo.getRecommendRuleTags();
            if (recommendRuleTags == null) {
                recommendRuleTags = "";
            }
            linkedHashMap2.put(strValueOf2, recommendRuleTags);
        }
        Iterator it = videoPublishEditModel.getFinalVideoList().iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it.next();
            if (timeSpeedModelExtension != null) {
                StickerInfo stickerInfo2 = timeSpeedModelExtension.getStickerInfo();
                if (stickerInfo2 != null) {
                    String strValueOf3 = String.valueOf(timeSpeedModelExtension.getStickerInfo().getStickerId());
                    String recommendReason2 = stickerInfo2.getRecommendReason();
                    if (recommendReason2 == null) {
                        recommendReason2 = "";
                    }
                    linkedHashMap.put(strValueOf3, recommendReason2);
                }
                StickerInfo stickerInfo3 = timeSpeedModelExtension.getStickerInfo();
                if (stickerInfo3 != null) {
                    String strValueOf4 = String.valueOf(timeSpeedModelExtension.getStickerInfo().getStickerId());
                    String recommendRuleTags2 = stickerInfo3.getRecommendRuleTags();
                    if (recommendRuleTags2 == null) {
                        recommendRuleTags2 = "";
                    }
                    linkedHashMap2.put(strValueOf4, recommendRuleTags2);
                }
            }
        }
        r10.LIZLLL(linkedHashMap, "prop_panel_model_recall_type");
        r10.LIZLLL(linkedHashMap2, "prop_panel_model_recommend_tags");
    }

    public static final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        List list = videoPublishEditModel.creativeModel.editEffectModel.editingEffectSearchFrom;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            r4.LJ("editing_effect_search_from", 09rf.LIZIZ(arrayList));
        }
        List list2 = videoPublishEditModel.creativeModel.editEffectModel.searchId;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 != null) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            r4.LJ("search_id", 09rf.LIZIZ(arrayList2));
        }
        List list3 = videoPublishEditModel.creativeModel.editEffectModel.searchKeyword;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list3) {
            if (obj3 != null) {
                arrayList3.add(obj3);
            }
        }
        if (!arrayList3.isEmpty()) {
            r4.LJ("search_keyword", 09rf.LIZIZ(arrayList3));
        }
        List list4 = videoPublishEditModel.creativeModel.editEffectModel.searchResultId;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : list4) {
            if (obj4 != null) {
                arrayList4.add(obj4);
            }
        }
        if (!arrayList4.isEmpty()) {
            r4.LJ("search_result_id", 09rf.LIZIZ(arrayList4));
        }
        List list5 = videoPublishEditModel.creativeModel.editEffectModel.searchUniversalRank;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : list5) {
            if (obj5 != null) {
                arrayList5.add(obj5);
            }
        }
        if (!arrayList5.isEmpty()) {
            r4.LJ("search_universal_rank", 09rf.LIZIZ(arrayList5));
        }
        List list6 = videoPublishEditModel.creativeModel.editEffectModel.creatorSearchInfo;
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : list6) {
            if (obj6 != null) {
                arrayList6.add(obj6);
            }
        }
        if (!arrayList6.isEmpty()) {
            r4.LJ("creator_search_info", 09rf.LIZIZ(arrayList6));
        }
        int i = videoPublishEditModel.creativeModel.editEffectModel.countSearchSession;
        if (i > 0) {
            r4.LIZ(i, "count_search_session");
        }
    }

    public static final void LJIIJ(VideoPublishEditModel videoPublishEditModel, String str) {
        if (videoPublishEditModel == null) {
            return;
        }
        0AG4 r1 = u4.LJIJJ(1, videoPublishEditModel, "");
        r1.LJ("action_type", str);
        047M.LJIIZILJ("click_captions_format_options_on_panel", r1.LIZ);
    }

    public static final String LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel;
        CreativeModel creativeModel2;
        TtsVoiceInfo ttsVoiceInfo;
        List list;
        CreativeModel creativeModel3;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel2;
        int i = 0;
        ArrayList arrayList = null;
        if (!((videoPublishEditModel == null || (creativeModel3 = videoPublishEditModel.creativeModel) == null || (reuseAwemeTTSAndVCRefIDsModel2 = creativeModel3.reuseAwemeTTSAndVCRefIDsModel) == null) ? false : Intrinsics.LJI(reuseAwemeTTSAndVCRefIDsModel2.originMusicRemoveTTS, Boolean.TRUE))) {
            0Hyu r1 = ReuseAwemeTTSAndVCRefIDsModel.Companion;
            if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (reuseAwemeTTSAndVCRefIDsModel = creativeModel.reuseAwemeTTSAndVCRefIDsModel) != null) {
                arrayList = reuseAwemeTTSAndVCRefIDsModel.curMusicTTSRedIDs;
            }
            r1.getClass();
            return 0Hyu.LIZJ(arrayList);
        }
        if (!l.LIZIZ()) {
            return "";
        }
        ArrayList arrayList2 = new ArrayList();
        if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (ttsVoiceInfo = creativeModel2.ttsVoiceInfo) != null && (list = ttsVoiceInfo.ttsReuseParams) != null) {
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = ((TtsReuseModel) obj).voiceEffectId;
                if (str != null) {
                    arrayList2.add(str);
                }
                i = i2;
            }
        }
        ReuseAwemeTTSAndVCRefIDsModel.Companion.getClass();
        return 0Hyu.LIZJ(arrayList2);
    }

    public static final String LJIIL(Bundle bundle) {
        String string;
        if (bundle == null || (string = bundle.getString("extra_edit_effect_uid")) == null) {
            return "";
        }
        ServiceManager.get();
        EditEffectAnchorManager data = ((IEffectAnchorService) EffectAnchorServiceImpl.spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(false)).getData(string);
        return data != null ? 03SI.LJJLIIIJLJLI(data.getData(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(114), 30) : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x07de  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0820  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x088e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x08aa  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x08bf  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x08d4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x08ef  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0954  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0987  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x09d1  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x09df  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x09e8  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0a66  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0a78  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0a84  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0a95  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0abe  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0ac7  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0ad4  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0ad7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0ae1  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0aed  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0af0  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0af3  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0af6  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0af9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0b09  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0b0c  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0b12  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0b15  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0b2d  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0b4c  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0b7c  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0b8e  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0ba3  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0bc7  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0be2  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0bf8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0c20  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0c4f  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0c5c  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0c69  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0c85  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0c92  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0c9e  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0cad  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0cbe  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0d30  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0d3c  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0d4a  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0d63  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0d8f  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0db1  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0ddd  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x0dfa  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0e0a  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x0e22  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0e31  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0e91  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0eb3  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0ed0  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0ef1  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0f17  */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0f5a  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0f6f  */
    /* JADX WARN: Removed duplicated region for block: B:642:0x0f76  */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0f7d  */
    /* JADX WARN: Removed duplicated region for block: B:653:0x0fca  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0fcd  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0fd1  */
    /* JADX WARN: Removed duplicated region for block: B:656:0x0fd4  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x0fda  */
    /* JADX WARN: Removed duplicated region for block: B:659:0x0fdd  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x101b  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x1021  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x1024  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C164090tgH LJIILIIL(int r32, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r33, android.os.Bundle r34, com.ss.android.vesdk.VEUtils.VEVideoFileInfo r35, java.lang.String r36, java.lang.Boolean r37, java.lang.String r38, boolean r39, java.lang.String r40) {
        /*
            Method dump skipped, instructions count: 4157
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.y4.LJIILIIL(int, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, android.os.Bundle, com.ss.android.vesdk.VEUtils$VEVideoFileInfo, java.lang.String, java.lang.Boolean, java.lang.String, boolean, java.lang.String):X.0tgH");
    }

    public static final long LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        List<EditVideoSegment> videoList2;
        long duration = 0;
        if (videoPublishEditModel.isFastImport()) {
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            if (previewInfo != null && (videoList2 = previewInfo.getVideoList()) != null) {
                long jMax = 0;
                for (EditVideoSegment editVideoSegment : videoList2) {
                    VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
                    long end = videoCutInfo != null ? videoCutInfo.getEnd() : 0L;
                    VideoCutInfo videoCutInfo2 = editVideoSegment.getVideoCutInfo();
                    jMax += Math.max(0L, end - (videoCutInfo2 != null ? videoCutInfo2.getStart() : 0L));
                }
                return jMax;
            }
        } else {
            EditPreviewInfo previewInfo2 = videoPublishEditModel.getPreviewInfo();
            if (previewInfo2 != null && (videoList = previewInfo2.getVideoList()) != null) {
                Iterator it = videoList.iterator();
                while (it.hasNext()) {
                    duration += ((EditVideoSegment) it.next()).getVideoFileInfo().getDuration();
                }
            }
        }
        return duration;
    }

    public static final String LJIILL(VideoPublishEditModel videoPublishEditModel) {
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "sub_only_video_page")) {
            return "sub_only_video_page";
        }
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "story") && 19No.LLIIII(videoPublishEditModel)) {
            return videoPublishEditModel.creativeModel.commonMobModel.shootEnterFrom;
        }
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "story")) {
            CommonMobParamModel commonMobParamModel = videoPublishEditModel.creativeModel.commonMobModel;
            if (commonMobParamModel.isUploadDirectEnter) {
                return commonMobParamModel.shootEnterFrom;
            }
        }
        if (videoPublishEditModel.getCreativeFlowData().getShootExtraData() == null) {
            return videoPublishEditModel.getEnterFrom();
        }
        ShootExtraData shootExtraData = videoPublishEditModel.getCreativeFlowData().getShootExtraData();
        if (shootExtraData != null) {
            return shootExtraData.getShootEnterFrom();
        }
        return null;
    }

    public static final String LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        TemplateData templateData;
        CameraSlotModel cameraSlotModel;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return (creativeModel == null || (templateData = creativeModel.templateData) == null || (cameraSlotModel = templateData.getCameraSlotModel()) == null || !cameraSlotModel.isFromShotClick()) ? "0" : "1";
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIZILJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4) {
        /*
            boolean r0 = X.19No.LJL(r4)
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.imageAlbumModel
            if (r0 == 0) goto L9f
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L9f
            java.util.Iterator r1 = r0.iterator()
        L18:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r0 = r0.getAigcInfo()
            if (r0 == 0) goto L36
            java.util.List r0 = r0.getAlbumAigc()
            if (r0 == 0) goto L36
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L18
        L36:
            return r3
        L37:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.album.AlbumModel r0 = r0.albumModel
            java.util.ArrayList r0 = r0.importInfoList
            if (r0 == 0) goto L70
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L70
            java.util.ArrayList r0 = r4.getImportInfoList()
            if (r0 == 0) goto L9f
            java.util.Iterator r1 = r0.iterator()
        L51:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo r0 = (com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo) r0
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r0 = r0.getAigcInfo()
            if (r0 == 0) goto L36
            java.util.List r0 = r0.getAlbumAigc()
            if (r0 == 0) goto L36
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L51
            return r3
        L70:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r4.getMultiEditVideoRecordData()
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.curMultiEditVideoRecordData
            if (r0 == 0) goto L9f
            java.util.List r0 = r0.segmentDataList
            if (r0 == 0) goto L9f
            java.util.Iterator r1 = r0.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData r0 = (com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData) r0
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r0 = r0.aigcInfo
            if (r0 == 0) goto L36
            java.util.List r0 = r0.getAlbumAigc()
            if (r0 == 0) goto L36
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L82
            return r3
        L9f:
            java.util.List r1 = X.C164210tgT.LIZLLL(r4)
            if (r1 == 0) goto Ld5
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Ld5
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lb6
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto Lb6
        Lb5:
            return r2
        Lb6:
            java.util.Iterator r1 = r1.iterator()
        Lba:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc r0 = (com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc) r0
            java.lang.Integer r0 = r0.getAiType()
            if (r0 == 0) goto Ld3
            int r0 = r0.intValue()
            if (r0 != r2) goto Ld3
            goto Lba
        Ld3:
            r2 = 0
            return r2
        Ld5:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.y4.LJIIZILJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static final boolean LJIJ(VideoPublishEditModel videoPublishEditModel) {
        List list = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C102180ovd.LJIIIZ((TextStickerModel) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    public static final void LJIJI(VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z) {
        boolean z2 = videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
        0AG4 r2 = C0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page");
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LIZ(z2 ? 1 : 0, "is_from_create_template");
        r2.LJ("music_id", str);
        r2.LIZ(1, "is_editor_pro");
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        ?? r7 = z;
        if (o5.LJJJJJL(videoPublishEditModel)) {
            r7 = 0;
        }
        r2.LIZ((int) r7, "is_multi_music");
        if (str2 != null) {
            r2.LJ("promo_id", str2);
        }
        047M.LJIIZILJ("add_music", r2.LIZ);
    }

    public static final void LJIJJ(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("prop_list", videoPublishEditModel.getStickers());
        r2.LJ("from_prop_id", videoPublishEditModel.fromPropId);
        if (videoPublishEditModel.getDraftId() != 0) {
            r2.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
        }
        String newDraftId = videoPublishEditModel.getNewDraftId();
        if (newDraftId != null && !c0.LJJJJJ(newDraftId)) {
            r2.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
        }
        if (videoPublishEditModel.mDraftToEditFrom == 0) {
            r2.LJ("draft_way", "general_draft_list");
        }
        047M.LJIIZILJ("click_draft_edit_cancel", r2.LIZ);
    }

    public static final void LJIJJLI(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String str = videoPublishEditModel.mDraftToEditFrom == 0 ? "general_draft_list" : "shoot_page";
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("action", z ? "click" : "show");
        r2.LJ("app_language", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        r2.LJ("enter_way", "edit_page_subtitle_sidebar");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("asr_model_lang", "auto_language");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("draft_way", str);
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        047M.LJIIZILJ("auto_subtitle_entrance_popup", r2.LIZ);
    }

    public static final void LJIL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String str = videoPublishEditModel.mDraftToEditFrom == 0 ? "general_draft_list" : "shoot_page";
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("action", z ? "click" : "show");
        r2.LJ("app_language", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        r2.LJ("enter_way", "edit_page_subtitle_sidebar");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("asr_model_lang", "auto_language");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("draft_way", str);
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        047M.LJIIZILJ("show_captions_popup", r2.LIZ);
    }

    public static final void LJJ(VideoPublishEditModel videoPublishEditModel, String str) {
        String str2 = videoPublishEditModel.mDraftToEditFrom == 0 ? "general_draft_list" : "shoot_page";
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
        r2.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("draft_way", str2);
        r2.LJ("click_choice", str);
        r2.LIZ(videoPublishEditModel.isDefaultProp ? 1 : 0, "is_default_prop");
        r2.LJ("prop_list", videoPublishEditModel.getStickers());
        r2.LJ("from_prop_id", videoPublishEditModel.fromPropId);
        047M.LJIIZILJ("click_draft_edit_answer_sheet", r2.LIZ);
    }

    public static final void LJJI(VideoPublishEditModel videoPublishEditModel) {
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r3 = C0u6M.LJIILIIL(videoPublishEditModel);
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("content_source", C166430tk3.LIZ(videoPublishEditModel, "content_source"));
        r3.LJ("shoot_entrance", C166430tk3.LIZ(videoPublishEditModel, "shoot_entrance"));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r3.LIZ(iIntValue2, "pic_cnt");
        r3.LIZ(iIntValue, "video_cnt");
        r3.LIZIZ(System.currentTimeMillis(), "local_time_ms");
        r3.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r3.LJ("enter_type", u4.LJIJ(videoPublishEditModel));
        047M.LJIIZILJ("click_voice_modify", r3.LIZ);
    }

    public static void LJJIFFI(VideoPublishEditModel videoPublishEditModel, int i, String str, String str2, String str3, int i2) {
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        if ((i2 & 16) != 0) {
            str3 = null;
        }
        0AG4 r1 = u4.LJIJJ(i, videoPublishEditModel, str);
        if (str2 == null) {
            str2 = "edit_page_subtitle_sidebar";
        }
        r1.LJ("enter_way", str2);
        r1.LJ("click_from", str3);
        047M.LJIIZILJ("click_change_create_caption_language", r1.LIZ);
    }

    public static final void LJJII(int i, VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        if (videoPublishEditModel == null) {
            return;
        }
        if (str2 == null) {
            str2 = "";
        }
        0AG4 r1 = u4.LJIJJ(1, videoPublishEditModel, str2);
        r1.LIZ(i, "caption_cnt");
        r1.LJ("enter_method", str);
        047M.LJIIZILJ("click_remove_filler_words", r1.LIZ);
    }

    public static void LJJIII(VideoPublishEditModel videoPublishEditModel, String str, boolean z, String str2, int i) {
        Boolean bool = (i & 2) != 0 ? Boolean.FALSE : null;
        if ((i & 4) != 0) {
            str = "edit_page";
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        0AG4 r3 = C0u6M.LJIILIIL(videoPublishEditModel);
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("scene_id", "1004");
        r3.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r3.LJ("enter_dm", videoPublishEditModel.creativeModel.initialModel.dmCameraModel.enterDM);
        r3.LJ("enter_type", u4.LJIJ(videoPublishEditModel));
        r3.LIZ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "is_photo_editor");
        r3.LJ("is_editor_pro", z ? "1" : "0");
        r3.LJ("enter_way", str);
        r3.LIZ((C85630oNy.LIZJ(videoPublishEditModel) || C85630oNy.LIZIZ(videoPublishEditModel)) ? 1 : 0, "is_pic_frame_single_pic_edit");
        if (str2 == null) {
            str2 = C0o9O.LJFF(videoPublishEditModel);
        }
        if (str2 != null) {
            Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
            int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
            r3.LIZ(((Number) pairLJIIJJI.getSecond()).intValue(), "pic_cnt");
            r3.LIZ(iIntValue, "video_cnt");
            r3.LJ("shoot_tab_name", C0o9O.LIZIZ(videoPublishEditModel));
            r3.LJ("entrance_type", str2);
        }
        if (C85630oNy.LIZJ(videoPublishEditModel) || C85630oNy.LIZIZ(videoPublishEditModel)) {
            r3.LIZ(1, "pic_cnt");
            r3.LJ("content_type", "multi_photo");
        }
        r3.LJ("edit_tab_entrance", C0u6M.LIZLLL(videoPublishEditModel));
        r3.LJ("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        r3.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r3);
        19Ns.LIZLLL(videoPublishEditModel, r3);
        19Ns.LIZIZ(videoPublishEditModel, r3);
        19Ns.LIZ(videoPublishEditModel, r3);
        19Ns.LJFF(videoPublishEditModel, r3);
        C177390u4d.LJIILIIL(videoPublishEditModel, r3, "click_modify_entrance");
        0B5F.LJ(videoPublishEditModel, r3);
        r3.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        047M.LJIIZILJ("click_modify_entrance", r3.LIZ);
    }

    public static final void LJJIIJ(VideoPublishEditModel videoPublishEditModel, String str, String str2, C163460tfG c163460tfG, String str3) {
        if (C82030oAc.LIZ()) {
            if (c163460tfG != null) {
                0AG4 r3 = C163450tfF.LIZ(videoPublishEditModel, c163460tfG);
                r3.LJ("is_filter_management", "0");
                r3.LJ("switch_method", str3);
                047M.LJIIZILJ("click_filter_tab", r3.LIZ);
                return;
            }
            return;
        }
        0AG4 r32 = C0u6M.LJIILIIL(videoPublishEditModel);
        r32.LJ("creation_id", videoPublishEditModel.getCreationId());
        r32.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r32.LJ("tab_name", str);
        r32.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r32.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r32.LJ("enter_from", "video_edit_page");
        r32.LJ("tab_key", str2);
        047M.LJIIZILJ("click_filter_tab", r32.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x079f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIJZLJL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r23, boolean r24, java.lang.String r25, java.lang.Integer r26, java.lang.Integer r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 2675
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.y4.LJJIIJZLJL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LJJIIZ(VideoPublishEditModel videoPublishEditModel, String str, int i, String str2, String str3, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        ?? r9 = z;
        if ((i2 & 64) != 0) {
            r9 = 0;
        }
        boolean z2 = i == 0 ? videoPublishEditModel.creativeModel.stickerModel.captionItemBarVisible : false;
        0AG4 r3 = C0u6M.LJIILIIL(videoPublishEditModel);
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("enter_method", str);
        r3.LJ("click_from", str3);
        r3.LJ("is_from_pinned_captions", 0d8G.LJIIL(z2));
        r3.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("enter_way", "edit_page_subtitle_sidebar");
        r3.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r3.LIZ(i, "is_editor_pro");
        r3.LJ("app_language", 04Lo.LIZ().LJIL());
        r3.LIZ(u4.LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        r3.LIZ(u4.LJJIJIIJIL(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab_captions");
        r3.LJ("asr_model_lang", str2 == null ? 04Lo.LIZ().LJIL() : u4.LJJLJLI(str2));
        r3.LJ("edit_tab_entrance", C0u6M.LIZLLL(videoPublishEditModel));
        r3.LJ("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        r3.LJ("enter_type", u4.LJIJ(videoPublishEditModel));
        r3.LIZ(C163490tfJ.LIZ(videoPublishEditModel) ? 1 : 0, "is_auto_language");
        r3.LIZ(u4.LJJJI(videoPublishEditModel, i) ? 1 : 0, "is_remove_filler_words");
        r3.LIZ((int) r9, "is_captions_added");
        C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r3);
        u4.LIZ(videoPublishEditModel.creativeModel, r3);
        047M.LJIIZILJ("click_auto_subtitle", r3.LIZ);
        if (z2) {
            LJIJJLI(videoPublishEditModel, true);
        }
    }

    public static final void LJJIIZI(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = C0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page");
        047M.LJIIZILJ("edit_volumn", r2.LIZ);
    }

    public static final void LJJIJ(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3) {
        if (videoPublishEditModel == null) {
            return;
        }
        if (str3 == null) {
            str3 = "";
        }
        0AG4 r1 = u4.LJIJJ(1, videoPublishEditModel, str3);
        r1.LJ("action", str);
        if (str2 != null) {
            r1.LJ("click", str2);
        }
        047M.LJIIZILJ("edit_captions_panel_action", r1.LIZ);
    }

    public static final void LJJIJIIJI(final VideoPublishEditModel videoPublishEditModel, final InterfaceC87390oUs interfaceC87390oUs, final 18LP r9, final String str) {
        final C167820tmI c167820tmI = (C167820tmI) interfaceC87390oUs.Yq2().getValue();
        final 099v r6 = new 099v();
        if (!f1.LIZ() && r9 != null) {
            r6.element = r9.getPlayFps();
        }
        03D3.LJJJLL(videoPublishEditModel).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new AkS463S0100000_17_I1(videoPublishEditModel, 2)).LJL(new 03C7() { // from class: X.0tmH
            public final void accept(Object obj) {
                boolean z;
                18LP r0;
                02xm.LIZ("VideoEditPageMobHelper@57c4.mobEditPreview$3");
                0OJS r2 = (0OJS) obj;
                if (f1.LIZ() && (r0 = r9) != null) {
                    r6.element = r0.getPlayFps();
                }
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                0NGP r1 = interfaceC87390oUs;
                float f = r6.element;
                String str2 = str;
                VEUtils.VEVideoFileInfo vEVideoFileInfo = (VEUtils.VEVideoFileInfo) r2.orNull();
                C167820tmI c167820tmI2 = c167820tmI;
                189D r3 = r1.Cv2();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r3.getPreviewWidth());
                sbLIZ.append('*');
                sbLIZ.append(r3.getPreviewHeight());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                ArrayList effectList = videoPublishEditModel2.getEffectList();
                if ((effectList instanceof Collection) && effectList.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = effectList.iterator();
                    while (it.hasNext()) {
                        if (((EffectPointModel) it.next()).getIsNewEngineEffect().booleanValue()) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                ICreativePerformanceMonitorService iCreativePerformanceMonitorServicePerformanceMonitorService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).performanceMonitorService();
                0AG4 r5 = C0u6M.LJIILIIL(videoPublishEditModel2);
                r5.LIZLLL(vEVideoFileInfo != null ? Float.valueOf(vEVideoFileInfo.floatFPS) : 0, "file_fps");
                r5.LJ("creation_id", videoPublishEditModel2.getCreationId());
                r5.LJ("shoot_way", videoPublishEditModel2.mShootWay);
                r5.LIZJ(Float.valueOf(f), "play_fps");
                r5.LJ("next_action", str2);
                r5.LIZ(a.LIZ(videoPublishEditModel2), "beautify_used");
                r5.LIZ(1, "is_composer");
                r5.LIZ(videoPublishEditModel2.isMusic(), "is_use_music");
                r5.LJ("preview_resolution", strLIZIZ);
                r5.LJ("duration", String.valueOf(y4.LJIILJJIL(videoPublishEditModel2)));
                r5.LJ("creation_duration", String.valueOf(y4.LJIILJJIL(videoPublishEditModel2)));
                r5.LJ("filter_id_list", VideoPublishEditModel.translateNullFilter(videoPublishEditModel2.getCurFilterIds()));
                r5.LJ("is_hardcode", AVSettingsWrapper.enableHardEncodeForRecord() ? "1" : "0");
                r5.LIZ(AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality(), "video_quality");
                r5.LIZJ(Float.valueOf(AVSettingsWrapper.getRecordBitrate(videoPublishEditModel2)), "bitrate");
                r5.LIZ(vEVideoFileInfo != null ? vEVideoFileInfo.bitrate : 0, "file_bitrate");
                r5.LJ("resolution", videoPublishEditModel2.getVideoResolution());
                r5.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel2));
                r5.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel2));
                r5.LJ("prop_list", videoPublishEditModel2.getStickerID());
                r5.LIZ(videoPublishEditModel2.getEffectList().size(), "edit_effect_num");
                r5.LJ("is_use_CC_effect", z ? "1" : "0");
                r5.LJ("cpu_rate", iCreativePerformanceMonitorServicePerformanceMonitorService.getCpuUsedRate());
                r5.LJ("memory_rate", iCreativePerformanceMonitorServicePerformanceMonitorService.getMemoryUsedRate());
                r5.LJ("prop_selected_from", videoPublishEditModel2.getPropSource());
                r5.LIZ(videoPublishEditModel2.getPreviewInfo().getPreviewVideoLength(), "source_duration");
                StringBuilder sb = new StringBuilder();
                sb.append(vEVideoFileInfo != null ? vEVideoFileInfo.width : 0);
                sb.append('*');
                sb.append(vEVideoFileInfo != null ? vEVideoFileInfo.height : 0);
                r5.LJ("original_resolution", sb.toString());
                r5.LIZLLL(c167820tmI2 != null ? Float.valueOf(c167820tmI2.LIZ) : -1, "fps");
                r5.LIZ(c167820tmI2 != null ? c167820tmI2.LIZIZ : -1, "lag_count");
                r5.LIZLLL(c167820tmI2 != null ? Float.valueOf(c167820tmI2.LIZLLL) : -1, "lag_total_duration");
                r5.LIZ(c167820tmI2 != null ? c167820tmI2.LIZJ : -1, "serious_lag_count");
                r5.LIZ(19No.LJJJI(videoPublishEditModel2), "source_is_hdr");
                r5.LIZJ(Float.valueOf(BrightnessManager.LIZLLL()), "brightness");
                r5.LIZJ(Float.valueOf(ToolsBaseLightSensorUtils.INSTANCE.getCurrentLightLevel()), "light_sensor_level");
                Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel2);
                r5.LIZ(((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue() <= 1 ? 0 : 1, "is_multi_content");
                19Ns.LJI(videoPublishEditModel2, r5);
                0R22.LIZ("tool_performance_edit_preview", r5.LIZ);
                02xm.LIZIZ("VideoEditPageMobHelper@57c4.mobEditPreview$3");
            }
        });
    }

    public static final void LJJIJIIJIL(int i, VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3) {
        0AG4 r1 = u4.LJIJJ(i, videoPublishEditModel, str2);
        if (str3 == null) {
            str3 = "edit_page_subtitle_sidebar";
        }
        r1.LJ("enter_way", str3);
        r1.LJ("enter_method", str);
        047M.LJIIZILJ("enter_edit_subtitle", r1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0325  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.y4.LJJIJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:237:0x046d  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v214 */
    /* JADX WARN: Type inference failed for: r6v52, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJL(int r21, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r22, android.os.Bundle r23, com.ss.android.vesdk.VEUtils.VEVideoFileInfo r24, java.lang.String r25, java.lang.Boolean r26, java.lang.String r27, boolean r28, boolean r29, java.lang.String r30, boolean r31, java.lang.String r32, java.util.Map r33, java.lang.Long r34, int r35) {
        /*
            Method dump skipped, instructions count: 2431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.y4.LJJIJL(int, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, android.os.Bundle, com.ss.android.vesdk.VEUtils$VEVideoFileInfo, java.lang.String, java.lang.Boolean, java.lang.String, boolean, boolean, java.lang.String, boolean, java.lang.String, java.util.Map, java.lang.Long, int):void");
    }

    public static void LJJIJLIJ(final int i, final VideoPublishEditModel videoPublishEditModel, final Bundle bundle, Boolean bool, String str, boolean z, boolean z2, String str2, Map map, int i2) {
        final Long lValueOf;
        final Map map2 = map;
        final boolean z3 = z;
        final String str3 = str;
        final String str4 = str2;
        final boolean z4 = z2;
        final Boolean bool2 = bool;
        if ((i2 & 8) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i2 & 16) != 0) {
            str3 = "";
        }
        if ((i2 & 32) != 0) {
            z3 = false;
        }
        if ((i2 & 64) != 0) {
            z4 = false;
        }
        if ((i2 & 128) != 0) {
            str4 = null;
        }
        if ((i2 & 256) != 0) {
            map2 = null;
        }
        if (!videoPublishEditModel.creativeModel.draftInfoModel.isDraft && !videoPublishEditModel.isFromCrash()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            MusicShareStoryData musicShareStoryData = videoPublishEditModel.creativeModel.musicShareStoryData;
            if (musicShareStoryData != null) {
                long clickStartElapsedMs = musicShareStoryData.getClickStartElapsedMs();
                musicShareStoryData.setClickStartElapsedMs(0L);
                if (m.LJIIIZ().LIZJ(31744, "studio_qc_add_time_cost", true, true) && clickStartElapsedMs > 0) {
                    lValueOf = Long.valueOf(jElapsedRealtime - clickStartElapsedMs);
                    long jLongValue = lValueOf.longValue();
                    if (0 > jLongValue || jLongValue >= 600001) {
                    }
                }
            }
            03D3.LJJJLL(videoPublishEditModel).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new AkS463S0100000_17_I1(videoPublishEditModel, 3)).LJL(new 03C7() { // from class: X.0tpC
                public final void accept(Object obj) {
                    String string;
                    String str5;
                    MultiEditVideoRecordData multiEditVideoRecordData;
                    List<MultiEditVideoSegmentRecordData> list;
                    02xm.LIZ("VideoEditPageMobHelper@57c4.mobEnterVideoEditPageInChildThread$2");
                    0OJS r5 = (0OJS) obj;
                    Bundle bundle2 = bundle;
                    if (bundle2 == null || (string = bundle2.getString("enter_edit_page_method")) == null) {
                        string = "click_next_button";
                    }
                    if (AIGCPhotoGenerationOptimization.INSTANCE.isEnabled()) {
                        str5 = videoPublishEditModel.creativeModel.autoPickModel.pickEnterMethod;
                        if ((Intrinsics.LJI(str5, "from_dialog_preview") || Intrinsics.LJI(str5, "from_dialog_post")) && str5 != null) {
                            videoPublishEditModel.creativeModel.recordEffectModel.enterMethodFromEffect = null;
                        } else {
                            RecordEffectModel recordEffectModel = videoPublishEditModel.creativeModel.recordEffectModel;
                            String str6 = recordEffectModel.enterMethodFromEffect;
                            if (str6 != null) {
                                recordEffectModel.enterMethodFromEffect = str6;
                                string = str6;
                            } else {
                                recordEffectModel.enterMethodFromEffect = string;
                            }
                            str5 = string;
                        }
                    } else {
                        str5 = string;
                    }
                    if (m.LJIIIZ().LIZJ(31744, "creative_tools_enable_mob_loudness_and_bitrate", true, true)) {
                        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        if (videoPublishEditModel2.isUploadVideo()) {
                            ArrayList importInfoList = videoPublishEditModel2.getImportInfoList();
                            if (importInfoList != null) {
                                Iterator it = importInfoList.iterator();
                                while (it.hasNext()) {
                                    ImportVideoInfo importVideoInfo = (ImportVideoInfo) it.next();
                                    String realImportPath = importVideoInfo.getRealImportPath();
                                    if (realImportPath != null) {
                                        arrayList.add(realImportPath);
                                        arrayList2.add(0);
                                        arrayList3.add(Integer.valueOf((int) importVideoInfo.getDuration()));
                                    }
                                }
                            }
                        } else {
                            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel2.getMultiEditVideoRecordData();
                            if (multiEditVideoRecordData2 != null && (multiEditVideoRecordData = multiEditVideoRecordData2.originMultiEditRecordData) != null && (list = multiEditVideoRecordData.segmentDataList) != null) {
                                for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                                    String str7 = multiEditVideoSegmentRecordData.audioPath;
                                    if (str7 != null) {
                                        arrayList.add(str7);
                                        arrayList2.add(0);
                                        arrayList3.add(Integer.valueOf((int) (multiEditVideoSegmentRecordData.audioLength / 1000)));
                                    }
                                }
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        LoudnessDetectResult[] loudnessDetectResultArrLJIILJJIL = VEEditor.LJIILJJIL((String[]) arrayList.toArray(new String[0]), 03SI.LLIIJLIL(arrayList2), 03SI.LLIIJLIL(arrayList3));
                        if (loudnessDetectResultArrLJIILJJIL != null) {
                            for (LoudnessDetectResult loudnessDetectResult : loudnessDetectResultArrLJIILJJIL) {
                                arrayList4.add(Integer.valueOf((int) loudnessDetectResult.avgLoudness));
                            }
                        }
                        videoPublishEditModel2.setSegmentLoudness(arrayList4);
                    }
                    y4.LJJIJL(i, videoPublishEditModel, bundle, (VEUtils.VEVideoFileInfo) r5.orNull(), str5, bool2, str3, false, z3, null, z4, str4, map2, lValueOf, 640);
                    02xm.LIZIZ("VideoEditPageMobHelper@57c4.mobEnterVideoEditPageInChildThread$2");
                }
            });
        }
        MusicShareStoryData musicShareStoryData2 = videoPublishEditModel.creativeModel.musicShareStoryData;
        if (musicShareStoryData2 != null) {
            musicShareStoryData2.setClickStartElapsedMs(0L);
        }
        lValueOf = null;
        03D3.LJJJLL(videoPublishEditModel).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new AkS463S0100000_17_I1(videoPublishEditModel, 3)).LJL(new 03C7() { // from class: X.0tpC
            public final void accept(Object obj) {
                String string;
                String str5;
                MultiEditVideoRecordData multiEditVideoRecordData;
                List<MultiEditVideoSegmentRecordData> list;
                02xm.LIZ("VideoEditPageMobHelper@57c4.mobEnterVideoEditPageInChildThread$2");
                0OJS r5 = (0OJS) obj;
                Bundle bundle2 = bundle;
                if (bundle2 == null || (string = bundle2.getString("enter_edit_page_method")) == null) {
                    string = "click_next_button";
                }
                if (AIGCPhotoGenerationOptimization.INSTANCE.isEnabled()) {
                    str5 = videoPublishEditModel.creativeModel.autoPickModel.pickEnterMethod;
                    if ((Intrinsics.LJI(str5, "from_dialog_preview") || Intrinsics.LJI(str5, "from_dialog_post")) && str5 != null) {
                        videoPublishEditModel.creativeModel.recordEffectModel.enterMethodFromEffect = null;
                    } else {
                        RecordEffectModel recordEffectModel = videoPublishEditModel.creativeModel.recordEffectModel;
                        String str6 = recordEffectModel.enterMethodFromEffect;
                        if (str6 != null) {
                            recordEffectModel.enterMethodFromEffect = str6;
                            string = str6;
                        } else {
                            recordEffectModel.enterMethodFromEffect = string;
                        }
                        str5 = string;
                    }
                } else {
                    str5 = string;
                }
                if (m.LJIIIZ().LIZJ(31744, "creative_tools_enable_mob_loudness_and_bitrate", true, true)) {
                    VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    if (videoPublishEditModel2.isUploadVideo()) {
                        ArrayList importInfoList = videoPublishEditModel2.getImportInfoList();
                        if (importInfoList != null) {
                            Iterator it = importInfoList.iterator();
                            while (it.hasNext()) {
                                ImportVideoInfo importVideoInfo = (ImportVideoInfo) it.next();
                                String realImportPath = importVideoInfo.getRealImportPath();
                                if (realImportPath != null) {
                                    arrayList.add(realImportPath);
                                    arrayList2.add(0);
                                    arrayList3.add(Integer.valueOf((int) importVideoInfo.getDuration()));
                                }
                            }
                        }
                    } else {
                        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel2.getMultiEditVideoRecordData();
                        if (multiEditVideoRecordData2 != null && (multiEditVideoRecordData = multiEditVideoRecordData2.originMultiEditRecordData) != null && (list = multiEditVideoRecordData.segmentDataList) != null) {
                            for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                                String str7 = multiEditVideoSegmentRecordData.audioPath;
                                if (str7 != null) {
                                    arrayList.add(str7);
                                    arrayList2.add(0);
                                    arrayList3.add(Integer.valueOf((int) (multiEditVideoSegmentRecordData.audioLength / 1000)));
                                }
                            }
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    LoudnessDetectResult[] loudnessDetectResultArrLJIILJJIL = VEEditor.LJIILJJIL((String[]) arrayList.toArray(new String[0]), 03SI.LLIIJLIL(arrayList2), 03SI.LLIIJLIL(arrayList3));
                    if (loudnessDetectResultArrLJIILJJIL != null) {
                        for (LoudnessDetectResult loudnessDetectResult : loudnessDetectResultArrLJIILJJIL) {
                            arrayList4.add(Integer.valueOf((int) loudnessDetectResult.avgLoudness));
                        }
                    }
                    videoPublishEditModel2.setSegmentLoudness(arrayList4);
                }
                y4.LJJIJL(i, videoPublishEditModel, bundle, (VEUtils.VEVideoFileInfo) r5.orNull(), str5, bool2, str3, false, z3, null, z4, str4, map2, lValueOf, 640);
                02xm.LIZIZ("VideoEditPageMobHelper@57c4.mobEnterVideoEditPageInChildThread$2");
            }
        });
    }

    public static void LJJIL(int i, VideoPublishEditModel videoPublishEditModel, String str, int i2) {
        VEUtils.VEVideoFileInfo videoFileInfo = (i2 & 8) != 0 ? VEUtils.getVideoFileInfo(videoPublishEditModel.videoPath()) : null;
        if ((i2 & 32) != 0) {
            str = null;
        }
        C164090tgH c164090tgHLJIILIIL = LJIILIIL(i, videoPublishEditModel, null, videoFileInfo, "click_back_button", Boolean.FALSE, "", false, null);
        if (!03Tx.LIZ(str)) {
            047M.LJIIZILJ("editor_pro_intro_popup", ((0AG4) c164090tgHLJIILIIL).LIZ);
        } else {
            c164090tgHLJIILIIL.LJ("close_method", str);
            047M.LJIIZILJ("editor_pro_intro_closeup", ((0AG4) c164090tgHLJIILIIL).LIZ);
        }
    }

    public static final void LJJIZ(VideoPublishEditModel videoPublishEditModel) {
        if (q7.LIZ()) {
            return;
        }
        0AG4 r3 = C0u6M.LJIILIIL(videoPublishEditModel);
        r3.LJ("scene", "start_edit");
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("enter_from", "video_edit_page");
        0yBU.LLJJIJIIJIL.getClass();
        r3.LIZIZ(0L, "dalvikPss");
        r3.LIZIZ(0L, "nativePss");
        r3.LIZIZ(0L, "otherPss");
        r3.LIZIZ(0L, "totalPss");
        047M.LJIIZILJ("av_memory_log", r3.LIZ);
    }

    public static final void LJJJ(int i, VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        if (videoPublishEditModel != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ("enter_from", "video_edit_page");
            r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
            r2.LJ("creation_id", videoPublishEditModel.getCreationId());
            r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r2.LJ("enter_method", str);
            r2.LIZ(i, "is_editor_pro");
            r2.LJ("app_language", 04Lo.LIZ().LJIL());
            r2.LJ("asr_model_lang", str2.length() == 0 ? 04Lo.LIZ().LJIL() : u4.LJJLJLI(str2));
            047M.LJIIZILJ("preview_subtitle", r2.LIZ);
        }
    }

    public static final void LJJJI(VideoPublishEditModel videoPublishEditModel, boolean z, int i, String str, String str2) {
        0AG4 r1 = u4.LJIJJ(i, videoPublishEditModel, str);
        if (str2 == null) {
            str2 = "edit_page_subtitle_sidebar";
        }
        r1.LJ("enter_way", str2);
        r1.LIZ(z ? 1 : 0, "is_changed");
        047M.LJIIZILJ("save_edit_subtitle", r1.LIZ);
    }

    public static final void LJJJIL(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, String str4, float f, String str5, 0xmQ r11, boolean z) {
        if (C82030oAc.LIZ() && z) {
            if (r11 != null) {
                0xmP.LJII(videoPublishEditModel, r11, str);
                return;
            }
            return;
        }
        0AG4 r2 = C0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("enter_method", str);
        r2.LJ("enter_way", Intrinsics.LJI(str, "slide") ? "edit_page_slide" : "edit_page");
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("filter_name", str2);
        r2.LJ("filter_id", str3);
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LIZJ(Float.valueOf(f), "filter_value");
        r2.LIZ(!Intrinsics.LJI(str, "slide") ? 1 : 0, "is_selected_from_entrance");
        r2.LJ("tab_name", str4);
        r2.LJ("tab_key", str5);
        if (videoPublishEditModel.getDraftId() != 0) {
            r2.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
        }
        String newDraftId = videoPublishEditModel.getNewDraftId();
        if (newDraftId != null && newDraftId.length() != 0) {
            r2.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
        }
        08xg.LJ("select_filter", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJJJI(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r13) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.y4.LJJJJI(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):void");
    }

    public static final void LJJJJIZL(long j, boolean z) {
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(System.currentTimeMillis() - j, "duration");
        r3.LJ("to_page", z ? "image" : "video");
        047M.LJIIZILJ("tool_performance_switch_image_video_first_frame", r3.LIZ);
    }

    public static final C164090tgH LJJJJJ(VideoPublishEditModel videoPublishEditModel) {
        C164090tgH c164090tgHLIZIZ = C164140tgM.LIZIZ();
        c164090tgHLIZIZ.LJ("shoot_page", "video_shoot_page");
        c164090tgHLIZIZ.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        return c164090tgHLIZIZ;
    }
}
