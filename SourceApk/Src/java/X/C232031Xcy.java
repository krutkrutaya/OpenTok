package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232031Xcy {
    public static final C232031Xcy LIZ = new C232031Xcy();
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static int LJFF;
    public static boolean LJI;
    public static boolean LJII;

    public static void LIZ(String str, String str2, String str3, String str4, long j, boolean z, String str5, String str6) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("content_type", "multi_photo");
        r2.LJ("content_source", str2);
        r2.LJ("shoot_way", str3);
        r2.LJ("creation_id", str4);
        r2.LJ("entrance", str5);
        r2.LIZ(z ? 1 : 3, "ai_img_gen_result");
        r2.LIZIZ(j, "ai_temp_gen_time_diff_from_start_to_complete");
        r2.LJ("ai_generated_image_style", str6);
        047M.LJIIZILJ("text2img_ai_template_finish", r2.LIZ);
    }

    public static void LIZIZ(long j, VideoPublishEditModel videoPublishEditModel, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("content_type", "multi_photo");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("entrance", 0B5F.LJII(videoPublishEditModel));
        r2.LIZIZ(19Zf.LJFF(videoPublishEditModel.creativeModel.text2ImageModel), "ai_generated_image_style");
        if (z) {
            r2.LIZIZ(j, "time_diff_from_success_to_regen");
        } else {
            r2.LIZIZ(j, "time_diff_from_fail_to_regen");
            TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(videoPublishEditModel.creativeModel.text2ImageModel);
            String failReason = textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getFailReason() : null;
            if (!03Tx.LIZ(failReason) || failReason == null) {
                failReason = "0";
            }
            r2.LJ("fail_reason", failReason);
        }
        TextImageTaskInfo textImageTaskInfoLIZLLL2 = 19Zf.LIZLLL(videoPublishEditModel.creativeModel.text2ImageModel);
        if (textImageTaskInfoLIZLLL2 != null) {
            r2.LIZLLL(textImageTaskInfoLIZLLL2.getGenCount(), "ai_generate_count_same");
        }
        047M.LJIIZILJ(z ? "ai_temp_gen_success_click_regen" : "ai_temp_gen_fail_click_regen", r2.LIZ);
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        String str = videoPublishEditModel.creativeModel.text2ImageModel.text;
        r2.LIZLLL(str != null ? Integer.valueOf(str.length()) : null, "text_length");
        r2.LJ("text_description", videoPublishEditModel.creativeModel.text2ImageModel.text);
        r2.LIZ(1, "is_text_mode");
        r2.LIZ(1, "is_text_trans_pic");
        r2.LJ("entrance", 0B5F.LJII(videoPublishEditModel));
        047M.LJIIZILJ("back_text_edit_page", r2.LIZ);
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, long j) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("content_type", "multi_photo");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("entrance", 0B5F.LJII(videoPublishEditModel));
        r2.LJ("guide_operation_action", str);
        r2.LIZIZ(j, "guide_exposure_to_operation_duration");
        047M.LJIIZILJ("click_text2img_new_user_guide_entrance", r2.LIZ);
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, int i, String str, Integer num) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        0B5F.LIZJ(r2, videoPublishEditModel, Integer.valueOf(i), true, str, num);
        047M.LJIIZILJ("click_text_style", r2.LIZ);
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LIZ(1, "is_text_mode");
        r2.LIZ(1, "is_text_trans_pic");
        r2.LJ("entrance", 0B5F.LJII(videoPublishEditModel));
        r2.LJ("event_element", str);
        r2.LJ("action_position", str2);
        TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(videoPublishEditModel.creativeModel.text2ImageModel);
        boolean zLJI = Intrinsics.LJI(textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getType() : null, C1XlM.AI.getType());
        r2.LIZ(zLJI ? 1 : 0, "is_ai_text_mode");
        r2.LIZLLL(zLJI ? Long.valueOf(19Zf.LJFF(videoPublishEditModel.creativeModel.text2ImageModel)) : "", "ai_generated_image_style");
        047M.LJIIZILJ("ttinter_text_style_edit_page_function_click", r2.LIZ);
    }

    public static 0AG4 LJI(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_source", "text");
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LIZ(1, "is_text_trans_pic");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3, java.lang.String r4) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232031Xcy.LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):void");
    }

    public static final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, Bundle bundle, String str) {
        long jCurrentTimeMillis = LIZIZ > 0 ? System.currentTimeMillis() - LIZIZ : 0L;
        0AG4 r3 = new 0AG4();
        String enterFrom = videoPublishEditModel.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = bundle != null ? bundle.getString("enter_from") : null;
        }
        r3.LJ("enter_from", enterFrom);
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LIZ(1, "is_text_mode");
        r3.LIZ(1, "is_text_trans_pic");
        0B5F.LJFF(videoPublishEditModel, r3);
        r3.LJ("entrance", 0B5F.LJII(videoPublishEditModel));
        if (03Tx.LIZ(videoPublishEditModel.creativeModel.text2ImageModel.fromCommentId)) {
            r3.LJ("cmt_to_post_entrance", 0B5F.LJII(videoPublishEditModel));
            r3.LJ("comment_id", videoPublishEditModel.creativeModel.text2ImageModel.fromCommentId);
        }
        r3.LJ("enter_method", videoPublishEditModel.getShootEnterMethod());
        r3.LIZ(LJFF, "is_user_education_show");
        r3.LIZIZ(LIZJ + jCurrentTimeMillis, "text_edit_stay_duration_ms");
        r3.LJ("exit_method", str);
        047M.LJIIZILJ("exit_text_edit_page", r3.LIZ);
        LIZIZ = 0L;
        LIZJ += jCurrentTimeMillis;
    }

    public static void LJIIIZ(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("event_element", str2);
        String str3 = text2ImageModel.cmtToPostEntranceModule;
        if (str3 != null && str3.length() > 0) {
            r2.LJ("cmt_to_post_entrance_module", str3);
        }
        String str4 = text2ImageModel.cmtToPostEntranceElement;
        if (str4 != null && str4.length() > 0) {
            r2.LJ("cmt_to_post_entrance_element", str4);
        }
        String str5 = text2ImageModel.cmtToPostPreviewPosition;
        if (str5 != null && str5.length() > 0) {
            r2.LJ("cmt_to_post_preview_position", str5);
        }
        String str6 = text2ImageModel.cmtToPostInitialContentSource;
        if (str6 != null && str6.length() > 0) {
            r2.LJ("cmt_to_post_initial_content_source", str6);
        }
        String str7 = text2ImageModel.fromCommentId;
        if (str7.length() > 0) {
            r2.LJ("comment_id", str7);
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }

    public static final void LJIIJ(int i, VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LIZ(z ? 1 : 0, "is_selected");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        0B5F.LIZLLL(r2, videoPublishEditModel, Integer.valueOf(i), true, str, 16);
        047M.LJIIZILJ("show_text_style", r2.LIZ);
    }

    public static final void LJIIJJI(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LIZ(1, "is_text_mode");
        r2.LIZ(1, "is_text_trans_pic");
        r2.LJ("entrance", 0B5F.LJII(videoPublishEditModel));
        r2.LJ("event_element", str);
        r2.LJ("action_position", str2);
        047M.LJIIZILJ("ttinter_text_style_edit_page_function_show", r2.LIZ);
    }
}
