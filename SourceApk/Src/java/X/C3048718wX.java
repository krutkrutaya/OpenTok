package X;

import android.text.TextUtils;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3048718wX {
    public static final C3048718wX LIZ = new C3048718wX();
    public static String LIZIZ = "";
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static String LIZLLL = "";

    public static void LIZ(boolean z, 0AG4 r10, EffectModel effectModel, C3048818wY c3048818wY, String str) {
        String str2;
        String strLIZLLL;
        String str3 = null;
        if (c3048818wY == null || (str2 = c3048818wY.LIZ) == null || str2.length() <= 0) {
            str2 = effectModel != null ? effectModel.resourceId : null;
        }
        if (!z) {
            r10.LJ("effect_id", str);
            r10.LJ("effect_resource_id", str2);
            r10.LJ("prop_id", "");
            r10.LJ("prop_resource_id", "");
            return;
        }
        if (effectModel != null && (strLIZLLL = 0tuC.LIZLLL(effectModel)) != null && strLIZLLL.length() > 0) {
            str3 = strLIZLLL;
        } else if (c3048818wY != null) {
            str3 = c3048818wY.LJFF;
        }
        r10.LJ("prop_id", str3);
        r10.LJ("prop_resource_id", str2);
        r10.LJ("effect_id", "");
        r10.LJ("effect_resource_id", "");
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6) {
        int i;
        if (videoPublishEditModel == null) {
            return;
        }
        videoPublishEditModel.getShootEnterMethod();
        CommonMobParamModel commonMobParamModel = videoPublishEditModel.creativeModel.commonMobModel;
        if (!videoPublishEditModel.isCutSameVideoType() || commonMobParamModel.originalUserSelectedPicCnt == -1 || (i = commonMobParamModel.originalUserSelectedVideoCnt) == -1) {
            r6.LIZ(commonMobParamModel.originVideoCount, "original_video_cnt");
            r6.LIZ(commonMobParamModel.originPhotoCount, "original_pic_cnt");
        } else {
            r6.LIZ(i, "original_video_cnt");
            r6.LIZ(commonMobParamModel.originalUserSelectedPicCnt, "original_pic_cnt");
        }
    }

    public static String LIZJ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -510575962 ? iHashCode != 41552559 ? (iHashCode == 1307747558 && str.equals("out_video_anim")) ? "video_anim_out" : "" : str.equals("in_video_anim") ? "video_anim_in" : "" : str.equals("combo_video_anim") ? "video_anim_combo" : "";
    }

    public static 0AG4 LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_tab_name", C3131419No.LJJIJIIJIL(videoPublishEditModel));
        return r2;
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, String str, String str2, int i, String str3, long j, Integer num, String str4) {
        0AG4 r2 = LIZLLL(videoPublishEditModel);
        r2.LJ("effect_id", str);
        r2.LJ("tab_name", str2);
        r2.LJ("status", str3);
        r2.LIZ(0, "is_editor_pro");
        r2.LIZIZ(j, "duration");
        r2.LIZ(i + 1, "index");
        r2.LJ("effect_source", String.valueOf(num));
        if (str4 != null) {
            r2.LJ("effect_designer_uid", str4);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("effect_apply_popup", r2.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, java.lang.String r6, boolean r7, int r8, boolean r9) {
        /*
            java.lang.String r1 = ""
            if (r7 != 0) goto Laf
            if (r6 == 0) goto Lb1
            int r0 = r6.hashCode()
            switch(r0) {
                case -1618412715: goto L80;
                case -841614300: goto L8b;
                case 1169766991: goto L97;
                case 1903044452: goto La3;
                default: goto Ld;
            }
        Ld:
            X.C3048718wX.LIZIZ = r1
            java.util.Set<java.lang.String> r0 = X.C3048718wX.LIZJ
            r0.clear()
            X.0AG4 r4 = LIZLLL(r5)
            java.lang.String r0 = "tab_name"
            r4.LJ(r0, r6)
            int r0 = r5.getDraftId()
            if (r0 == 0) goto L2c
            java.lang.String r1 = "draft_id"
            int r0 = r5.getDraftId()
            r4.LIZ(r0, r1)
        L2c:
            java.lang.String r0 = r5.getNewDraftId()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L3f
            java.lang.String r1 = "new_draft_id"
            java.lang.String r0 = r5.getNewDraftId()
            r4.LJ(r1, r0)
        L3f:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            java.lang.String r1 = r0.effectEntrancePosition
            java.lang.String r0 = "effect_entrance_position"
            r4.LJ(r0, r1)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r7 == 0) goto L7e
            r1 = r3
        L4f:
            java.lang.String r0 = "is_editor_pro"
            r4.LJ(r0, r1)
            java.lang.String r1 = "tab_level"
            java.lang.String r0 = java.lang.String.valueOf(r8)
            r4.LJ(r1, r0)
            if (r9 != 0) goto L60
            r3 = r2
        L60:
            java.lang.String r0 = "is_from_create_template"
            r4.LJ(r0, r3)
            if (r7 == 0) goto L74
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r5.getEditorProModel()
            java.lang.String r1 = r0.getClickFrom()
            java.lang.String r0 = "editorpro_click_from"
            r4.LJ(r0, r1)
        L74:
            java.util.List r0 = X.0R22.LIZ
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "click_effect_tab"
            X.0R22.LIZ(r0, r1)
            return
        L7e:
            r1 = r2
            goto L4f
        L80:
            java.lang.String r0 = "video_anim"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Ld
            java.lang.String r6 = "animation"
            goto Ld
        L8b:
            java.lang.String r0 = "video_anim_combo"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Ld
            java.lang.String r6 = "animation_combo"
            goto Ld
        L97:
            java.lang.String r0 = "video_anim_in"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Ld
            java.lang.String r6 = "animation_in"
            goto Ld
        La3:
            java.lang.String r0 = "video_anim_out"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Ld
            java.lang.String r6 = "animation_out"
            goto Ld
        Laf:
            if (r6 != 0) goto Ld
        Lb1:
            r6 = r1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3048718wX.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, boolean, int, boolean):void");
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, EffectModel effectModel, String str, C3048818wY c3048818wY, int i, boolean z, boolean z2, String str2, String str3, boolean z3, EffectSearchModel effectSearchModel) {
        boolean z4;
        String str4 = c3048818wY.LJFF;
        String str5 = !(str4 != null && str4.length() != 0) ? effectModel.key : "";
        IFoundationAVService iFoundationAVService = (IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class);
        iFoundationAVService.setLastInfo(new 0oat(str5));
        iFoundationAVService.setLastInfo(new 0oad(effectModel.resourceId));
        0AG4 r1 = LIZLLL(videoPublishEditModel);
        if (!z) {
            if (str == null) {
                str = "";
            }
            int iHashCode = str.hashCode();
            if (iHashCode != -510575962) {
                if (iHashCode != 41552559) {
                    if (iHashCode == 1307747558 && str.equals("out_video_anim")) {
                        str = "animation_out";
                    }
                } else if (str.equals("in_video_anim")) {
                    str = C28168180o.LIZ() ? "animation" : "animation_in";
                }
            } else if (str.equals("combo_video_anim")) {
                str = "animation_combo";
            }
        }
        r1.LJ("tab_name", str);
        r1.LIZ(1003, "scene_id");
        r1.LJ("effect_name", effectModel.name);
        r1.LIZ(i + 1, "index");
        r1.LIZ(effectModel.isGoToCapCutEffect ? 1 : 0, "is_capcut");
        r1.LIZ(z ? 1 : 0, "is_editor_pro");
        String str6 = "1";
        r1.LJ("is_from_pip", z3 ? "1" : "0");
        r1.LIZ(z2 ? 1 : 0, "is_multi_track");
        r1.LJ("entrance", z ? "editor_pro" : "effect_entrance");
        String str7 = c3048818wY.LJ;
        if (str7 == null || str7.length() <= 0) {
            str7 = videoPublishEditModel.creativeModel.effectEntrancePosition;
        }
        r1.LJ("effect_entrance_position", str7);
        String str8 = effectModel.recommendReason;
        if (str8 == null) {
            str8 = "";
        }
        r1.LJ("effect_panel_model_recall_type", str8);
        String str9 = effectModel.recommendRuleTags;
        r1.LJ("effect_panel_model_recommend_tags", str9 != null ? str9 : "");
        if (videoPublishEditModel.getDraftId() != 0) {
            r1.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
        }
        if (z) {
            r1.LJ("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        }
        if (!TextUtils.isEmpty(videoPublishEditModel.getNewDraftId())) {
            r1.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
        }
        if (c3048818wY.LJFF.length() > 0 || 0tuC.LIZLLL(effectModel).length() > 0) {
            z4 = true;
        } else {
            z4 = false;
            str6 = "0";
        }
        r1.LJ("is_edit_prop", str6);
        if (str2.length() != 0) {
            r1.LJ("action_type", str2);
        }
        if (str3.length() > 0) {
            r1.LJ("enter_way", str3);
        }
        String str10 = videoPublishEditModel.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str10 != null && str10.length() > 0) {
            r1.LJ("enter_dm", str10);
        }
        r1.LJ("effect_source", String.valueOf(effectModel.source));
        r1.LJ("effect_designer_uid", effectModel.designerId);
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        r1.LIZ(((Number) pairLJIIJJI.getSecond()).intValue(), "pic_cnt");
        r1.LIZ(iIntValue, "video_cnt");
        r1.LIZ((0oNy.LIZJ(videoPublishEditModel) || 0oNy.LIZIZ(videoPublishEditModel)) ? 1 : 0, "is_pic_frame_single_pic_edit");
        if (0oNy.LIZJ(videoPublishEditModel) || 0oNy.LIZIZ(videoPublishEditModel)) {
            r1.LIZ(1, "pic_cnt");
            r1.LJ("content_type", "multi_photo");
        }
        r1.LJ("music_id", c3048818wY.LIZIZ);
        r1.LJ("meta_song_id", c3048818wY.LIZJ);
        r1.LIZ(c3048818wY.LIZLLL ? 1 : 0, "is_pgc");
        if (c3048818wY.LJI) {
            r1.LJ("mix_request_id", videoPublishEditModel.creativeModel.mixEditingModel.requestId);
        }
        int i2 = videoPublishEditModel.creativeModel.imageEditModel.livePicCnt;
        if (i2 > 0) {
            r1.LIZ(i2, "live_pic_cnt");
        }
        LIZIZ(videoPublishEditModel, r1);
        LIZ(z4, r1, effectModel, c3048818wY, str5);
        if (effectSearchModel != null) {
            r1.LJ("search_id", effectSearchModel.getSearchId());
            r1.LJ("editing_effect_search_from", effectSearchModel.getSearchFrom());
            r1.LJ("search_keyword", effectSearchModel.getSearchKeyword());
            r1.LJ("search_result_id", effectSearchModel.getSearchResultId());
            r1.LJ("search_universal_rank", effectSearchModel.getSearchUniversalRank());
            r1.LJ("creator_search_info", effectSearchModel.getCreatorSearchInfo());
        }
        List list = 0R22.LIZ;
        0R22.LIZ("effect_click", r1.LIZ);
    }

    public static void LJII(C3048718wX c3048718wX, VideoPublishEditModel videoPublishEditModel, EffectModel effectModel, String str, C3048818wY c3048818wY, int i, String str2, String str3, int i2) {
        String str4 = str2;
        int i3 = i;
        if ((i2 & 16) != 0) {
            i3 = -1;
        }
        if ((i2 & 128) != 0) {
            str4 = "";
        }
        String str5 = (i2 & 256) == 0 ? str3 : "";
        c3048718wX.getClass();
        LJI(videoPublishEditModel, effectModel, str, c3048818wY, i3, false, false, str4, str5, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LJIIIIZZ(C3048718wX c3048718wX, VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, boolean z, boolean z2, String str4, int i, String str5, String str6, boolean z3, int i2) {
        if ((i2 & 16) != 0) {
            str3 = null;
        }
        ?? r9 = z;
        if ((i2 & 32) != 0) {
            r9 = 0;
        }
        ?? r10 = z2;
        if ((i2 & 64) != 0) {
            r10 = 0;
        }
        if ((i2 & 128) != 0) {
            str4 = null;
        }
        if ((i2 & 512) != 0) {
            str5 = "";
        }
        if ((i2 & 1024) != 0) {
            str6 = "";
        }
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            z3 = false;
        }
        c3048718wX.getClass();
        0AG4 r1 = LIZLLL(videoPublishEditModel);
        if (str3 == null) {
            str3 = "";
        }
        r1.LJ("tab_name", str3);
        r1.LIZ(1003, "scene_id");
        r1.LJ("effect_name", str);
        r1.LJ("effect_id", str2);
        r1.LIZ(0, "is_capcut");
        r1.LIZ((int) r9, "is_editor_pro");
        r1.LJ("is_from_pip", z3 ? "1" : "0");
        r1.LIZ((int) r10, "is_multi_track");
        r1.LIZ(i, "impr_position");
        r1.LIZ(i, "index");
        r1.LJ("effect_entrance_position", videoPublishEditModel.creativeModel.effectEntrancePosition);
        r1.LIZ((0oNy.LIZJ(videoPublishEditModel) || 0oNy.LIZIZ(videoPublishEditModel)) ? 1 : 0, "is_pic_frame_single_pic_edit");
        r1.LIZ(0, "is_edit_prop");
        if (0oNy.LIZJ(videoPublishEditModel) || 0oNy.LIZIZ(videoPublishEditModel)) {
            r1.LIZ(1, "pic_cnt");
            r1.LJ("content_type", "multi_photo");
        }
        if (videoPublishEditModel.getDraftId() != 0) {
            r1.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
        }
        if (!TextUtils.isEmpty(videoPublishEditModel.getNewDraftId())) {
            r1.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
        }
        if (str4 != null) {
            r1.LJ("entrance", str4);
        }
        int i3 = videoPublishEditModel.creativeModel.imageEditModel.livePicCnt;
        if (i3 > 0) {
            r1.LIZ(i3, "live_pic_cnt");
        }
        if (str5.length() != 0) {
            r1.LJ("action_type", str5);
        }
        if (str6.length() > 0) {
            r1.LJ("enter_way", str6);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("effect_click", r1.LIZ);
    }

    public static void LJIIIZ(VideoPublishEditModel videoPublishEditModel, String str, String str2, int i, boolean z, boolean z2, String str3, Integer num, String str4, EffectModel effectModel, String str5, String str6, String str7, C3048818wY c3048818wY, boolean z3, EffectSearchModel effectSearchModel) {
        String str8;
        boolean z4;
        String str9;
        String str10 = str6;
        if (Intrinsics.LJI(LIZLLL, videoPublishEditModel.getCreationId()) && Intrinsics.LJI(LIZIZ, str2) && LIZJ.contains(str)) {
            return;
        }
        if (!Intrinsics.LJI(LIZIZ, str2) || !Intrinsics.LJI(LIZLLL, videoPublishEditModel.getCreationId())) {
            if (str2 != null) {
                LIZIZ = str2;
            }
            LIZLLL = videoPublishEditModel.getCreationId();
            LIZJ.clear();
        }
        LIZJ.add(str);
        if (str2 == null) {
            str2 = "";
        }
        0AG4 r1 = LIZLLL(videoPublishEditModel);
        if (!z) {
            int iHashCode = str2.hashCode();
            if (iHashCode != -841614300) {
                if (iHashCode != 1169766991) {
                    if (iHashCode == 1903044452 && str2.equals("video_anim_out")) {
                        str2 = "animation_out";
                    }
                } else if (str2.equals("video_anim_in")) {
                    str2 = C28168180o.LIZ() ? "animation" : "animation_in";
                }
            } else if (str2.equals("video_anim_combo")) {
                str2 = "animation_combo";
            }
        }
        r1.LJ("tab_name", str2);
        int i2 = i + 1;
        r1.LIZ(i2, "index");
        r1.LIZ(z ? 1 : 0, "is_editor_pro");
        String str11 = "1";
        r1.LJ("is_from_pip", z3 ? "1" : "0");
        r1.LIZ(z2 ? 1 : 0, "is_multi_track");
        r1.LJ("from_location", str3);
        r1.LIZ(i2, "impr_position");
        if (c3048818wY == null || (str8 = c3048818wY.LJ) == null || str8.length() <= 0) {
            str8 = videoPublishEditModel.creativeModel.effectEntrancePosition;
        }
        r1.LJ("effect_entrance_position", str8);
        r1.LIZ((0oNy.LIZJ(videoPublishEditModel) || 0oNy.LIZIZ(videoPublishEditModel)) ? 1 : 0, "is_pic_frame_single_pic_edit");
        if (0oNy.LIZJ(videoPublishEditModel) || 0oNy.LIZIZ(videoPublishEditModel)) {
            r1.LIZ(1, "pic_cnt");
            r1.LJ("content_type", "multi_photo");
        }
        int i3 = videoPublishEditModel.creativeModel.imageEditModel.livePicCnt;
        if (i3 > 0) {
            r1.LIZ(i3, "live_pic_cnt");
        }
        if (num != null) {
            num.intValue();
            r1.LJ("effect_source", String.valueOf(num));
        }
        if (str10 == null) {
            str10 = "";
        }
        r1.LJ("effect_panel_model_recall_type", str10);
        r1.LJ("effect_panel_model_recommend_tags", str7 != null ? str7 : "");
        if ((c3048818wY == null || (str9 = c3048818wY.LJFF) == null || str9.length() <= 0) && (effectModel == null || 0tuC.LIZLLL(effectModel).length() <= 0)) {
            z4 = false;
            str11 = "0";
        } else {
            z4 = true;
        }
        r1.LJ("is_edit_prop", str11);
        LIZ(z4, r1, effectModel, c3048818wY, str);
        r1.LJ("effect_designer_uid", str4);
        if (str5.length() > 0) {
            r1.LJ("enter_way", str5);
        }
        String str12 = videoPublishEditModel.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str12 != null && str12.length() > 0) {
            r1.LJ("enter_dm", str12);
        }
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        r1.LIZ(((Number) pairLJIIJJI.getSecond()).intValue(), "pic_cnt");
        r1.LIZ(iIntValue, "video_cnt");
        if (c3048818wY != null) {
            r1.LJ("music_id", c3048818wY.LIZIZ);
            r1.LJ("meta_song_id", c3048818wY.LIZJ);
            r1.LIZ(c3048818wY.LIZLLL ? 1 : 0, "is_pgc");
            if (c3048818wY.LJI) {
                r1.LJ("mix_request_id", videoPublishEditModel.creativeModel.mixEditingModel.requestId);
            }
        }
        LIZIZ(videoPublishEditModel, r1);
        if (z) {
            r1.LJ("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        }
        if (effectSearchModel != null) {
            r1.LJ("search_id", effectSearchModel.getSearchId());
            r1.LJ("editing_effect_search_from", effectSearchModel.getSearchFrom());
            r1.LJ("search_keyword", effectSearchModel.getSearchKeyword());
            r1.LJ("search_result_id", effectSearchModel.getSearchResultId());
            r1.LJ("search_universal_rank", effectSearchModel.getSearchUniversalRank());
            r1.LJ("creator_search_info", effectSearchModel.getCreatorSearchInfo());
        }
        List list = 0R22.LIZ;
        0R22.LIZ("effect_show", r1.LIZ);
    }

    public static void LJIIJ(C3048718wX c3048718wX, VideoPublishEditModel videoPublishEditModel, String str, String str2, int i, boolean z, boolean z2, String str3, Integer num, String str4, EffectModel effectModel, String str5, String str6, String str7, C3048818wY c3048818wY, boolean z3, int i2) {
        boolean z4 = z3;
        String str8 = str7;
        String str9 = str6;
        String str10 = str5;
        EffectModel effectModel2 = effectModel;
        String str11 = str4;
        boolean z5 = z2;
        C3048818wY c3048818wY2 = c3048818wY;
        String str12 = str2;
        String str13 = str3;
        boolean z6 = z;
        Integer num2 = num;
        if ((i2 & 4) != 0) {
            str12 = null;
        }
        if ((i2 & 16) != 0) {
            z6 = false;
        }
        if ((i2 & 32) != 0) {
            z5 = false;
        }
        if ((i2 & 64) != 0) {
            str13 = "other";
        }
        if ((i2 & 128) != 0) {
            num2 = null;
        }
        if ((i2 & 256) != 0) {
            str11 = null;
        }
        if ((i2 & 512) != 0) {
            effectModel2 = null;
        }
        if ((i2 & 1024) != 0) {
            str10 = "";
        }
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            str9 = null;
        }
        if ((i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            str8 = null;
        }
        if ((i2 & 8192) != 0) {
            c3048818wY2 = null;
        }
        if ((i2 & 16384) != 0) {
            z4 = false;
        }
        c3048718wX.getClass();
        LJIIIZ(videoPublishEditModel, str, str12, i, z6, z5, str13, num2, str11, effectModel2, str10, str9, str8, c3048818wY2, z4, null);
    }

    public static void LJIIJJI(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3) {
        if (videoPublishEditModel == null) {
            return;
        }
        0AG4 r1 = LIZLLL(videoPublishEditModel);
        r1.LJ("blankpage_id", str3);
        r1.LJ("enter_method", str2);
        r1.LJ("enter_from", str);
        0R22.LIZ("enter_editing_effect_search_blankpage", r1.LIZ);
    }

    public static void LJIIL(int i, long j, String str) {
        0AG4 r1 = new 0AG4();
        r1.LIZ(i, "status");
        r1.LIZ(i, "error_code");
        r1.LIZIZ(j, "duration");
        if (str != null) {
            r1.LJ("error_domain", str);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_fetch_search_query_suggestions", r1.LIZ);
    }

    public static void LJIILIIL(EffectSearchModel effectSearchModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ("search_id", effectSearchModel.getSearchId());
        r2.LJ("enter_from", effectSearchModel.getSearchFrom());
        r2.LJ("search_keyword", effectSearchModel.getSearchKeyword());
        r2.LJ("search_result_id", effectSearchModel.getSearchResultId());
        r2.LJ("token_type", effectSearchModel.getTokenType());
        r2.LIZ(Intrinsics.LJI(effectSearchModel.isFirstScreen(), Boolean.TRUE) ? 1 : 0, "is_first_screen");
        r2.LJ("universal_rank", effectSearchModel.getSearchUniversalRank());
        r2.LJ("creator_search_info", effectSearchModel.getCreatorSearchInfo());
        List list = 0R22.LIZ;
        0R22.LIZ("search_result_click", r2.LIZ);
    }

    public static void LJIILJJIL(long j, int i, String str, String str2, boolean z) {
        0AG4 r1 = new 0AG4();
        r1.LIZ(i, "status");
        r1.LIZ(i, "error_code");
        r1.LIZIZ(j, "duration");
        r1.LIZ(z ? 1 : 0, "is_load_more");
        if (str != null) {
            r1.LJ("search_id", str);
        }
        if (str2 != null) {
            r1.LJ("error_domain", str2);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_fetch_search_results", r1.LIZ);
    }

    public static void LJIILL(int i, long j, String str) {
        0AG4 r1 = new 0AG4();
        r1.LIZ(i, "status");
        r1.LIZ(i, "error_code");
        r1.LIZIZ(j, "duration");
        if (str != null) {
            r1.LJ("error_domain", str);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_fetch_search_trending_keywords", r1.LIZ);
    }
}
