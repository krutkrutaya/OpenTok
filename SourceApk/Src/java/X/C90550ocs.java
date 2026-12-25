package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import k7g.h;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ocs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90550ocs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue();
        int i = !h.LIZLLL(videoPublishEditModel, false).getEnableEnter() ? 1 : 0;
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(iIntValue, "pic_cnt");
        r2.LIZ(i, "is_greyed_out");
        19Ns.LJFF(videoPublishEditModel, r2);
        C177390u4d.LJ(videoPublishEditModel, r2);
        047M.LJIIZILJ("click_collage_entrance", r2.LIZ);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, AbstractC90560oct abstractC90560oct) {
        String str;
        int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(iIntValue, "pic_cnt");
        abstractC90560oct.getClass();
        if (Intrinsics.LJI(abstractC90560oct, C90570ocu.LIZ)) {
            str = "drag";
        } else if (Intrinsics.LJI(abstractC90560oct, C90590ocw.LIZ)) {
            str = "rotate";
        } else if (Intrinsics.LJI(abstractC90560oct, C90600ocx.LIZ)) {
            str = "switch_position";
        } else {
            if (!Intrinsics.LJI(abstractC90560oct, C90580ocv.LIZ)) {
                throw new 09uT();
            }
            str = "replace_photo";
        }
        r2.LJ("action", str);
        19Ns.LJFF(videoPublishEditModel, r2);
        C177390u4d.LJ(videoPublishEditModel, r2);
        047M.LJIIZILJ("edit_photo_in_collage", r2.LIZ);
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(iIntValue, "pic_cnt");
        r2.LJ("click_result", str);
        C177390u4d.LJ(videoPublishEditModel, r2);
        047M.LJIIZILJ("click_collage_livephoto_notice", r2.LIZ);
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, int i, int i2, String str) {
        int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(iIntValue, "pic_cnt");
        r2.LIZ(i, "collage_template_material_count");
        r2.LIZ(i2, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LJ("tab_name", "collage");
        r2.LJ("to_collage_id", str);
        C177390u4d.LJ(videoPublishEditModel, r2);
        r2.LJ("function_type", "collage");
        047M.LJIIZILJ("click_collagetemplate_confirm", r2.LIZ);
    }
}
