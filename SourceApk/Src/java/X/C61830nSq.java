package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61830nSq {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static String LJFF;
    public static Integer LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static String LJIIL;
    public static String LJIILIIL;
    public static String LJIILJJIL;
    public static String LJIILL;
    public static String LJIILLIIL;
    public static String LJIIZILJ;
    public static String LJIJ;
    public static String LJIJI;
    public static String LJIJJ;
    public static String LJIJJLI;
    public static String LJIL;
    public static String LIZLLL = "";
    public static String LJ = "";
    public static String LJI = "";
    public static String LJII = "";
    public static String LJIIIIZZ = "";

    public static 0AG4 LIZ() {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", LIZ);
        r2.LJ("creation_id", LIZIZ);
        r2.LJ("enter_from", "video_sync_page");
        return r2;
    }

    public static String LIZIZ(boolean z) {
        return z ? "sound_sync" : "video";
    }

    public static void LIZJ(List list) {
        if (0xiV.LIZ(list)) {
            return;
        }
        Iterator it = list.iterator();
        long j = 0;
        int i = 0;
        while (it.hasNext()) {
            VideoSegment videoSegment = (VideoSegment) it.next();
            j += videoSegment.duration;
            if (videoSegment.isImageType) {
                i++;
            }
        }
        if (!Intrinsics.LJI("comment_reply", LIZ)) {
            LIZLLL = "";
            LJ = "";
        }
        0AG4 r2 = LIZ();
        r2.LJ("content_type", LIZIZ(false));
        r2.LJ("content_source", "upload");
        r2.LIZIZ(j, "content_duration_ms");
        r2.LJ("reply_comment_id", LIZLLL);
        r2.LJ("creation_id", LIZIZ);
        r2.LJ("reply_user_id", LJ);
        r2.LIZ(list.size() - i, "video_cnt");
        r2.LIZ(i, "pic_cnt");
        r2.LIZ(list.size() > 1 ? 1 : 0, "is_multi_content");
        r2.LJ("mix_type", 0alN.LIZ(list.size() - i, i));
        r2.LJ("upload_next_method", LJFF);
        r2.LJ("enter_from", "clip_edit_page");
        r2.LJ("channel", LJI);
        r2.LJ("share_panel_option", LJII);
        r2.LJ("effect_resource_id", LJIIIIZZ);
        r2.LIZLLL(LJIIIZ, "share_media_type");
        r2.LJ("prop_id", LJIIJ);
        r2.LJ("prop_resource_id", LJIIJJI);
        r2.LJ("effect_source", LJIIL);
        r2.LJ("is_ai_prop", LJIILIIL);
        r2.LJ("ai_prop_type", LJIILJJIL);
        r2.LJ("is_async", LJIILL);
        r2.LJ("sub_ai_prop_type", LJIILLIIL);
        r2.LJ("ai_prop_model_name", LJIIZILJ);
        r2.LJ("tab_key", LJIJ);
        r2.LJ("is_default_prop", LJIJJ);
        r2.LJ("prop_trigger_type", LJIJJLI);
        String str = LJIL;
        r2.LJ("shoot_tab_name", str != null ? str : "");
        r2.LJ("prop_selected_from", LJIJI);
        String str2 = LIZJ;
        if (str2 != null && str2.length() != 0) {
            r2.LJ("enter_method", LIZJ);
        }
        C169320toi.LIZ("enter_clip_edit_page");
        047M.LJIIZILJ("enter_clip_edit_page", r2.LIZ);
    }

    public static void LIZLLL(String str, List list) {
        if (0xiV.LIZ(list)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            VideoSegment videoSegment = (VideoSegment) it.next();
            if (!videoSegment.isDeleted) {
                arrayList.add(videoSegment);
            }
        }
        Iterator it2 = arrayList.iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += ((VideoSegment) it2.next()).duration;
        }
        0AG4 r4 = LIZ();
        r4.LJ("content_type", LIZIZ(false));
        r4.LJ("content_source", "upload");
        r4.LIZIZ(j, "content_duration_ms");
        047M.LJIIZILJ(str, r4.LIZ);
    }

    public static void LJ(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (z) {
            0AG4 r1 = LJI();
            r1.LJ("edit_way", "click");
            047M.LJIIZILJ("edit_clip", r1.LIZ);
        } else {
            if (z4) {
                047M.LJIIZILJ("edit_clip_delete", LJI().LIZ);
                return;
            }
            if (z2) {
                047M.LJIIZILJ("edit_clip_complete", LJI().LIZ);
                return;
            }
            if (z3) {
                047M.LJIIZILJ("edit_clip_cancel", LJI().LIZ);
            } else if (z5) {
                0AG4 r12 = LJI();
                r12.LJ("edit_way", "press");
                047M.LJIIZILJ("edit_clips_order", r12.LIZ);
            }
        }
    }

    public static void LJFF(int i, String str, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(z ? 1 : 0, "fast_import");
        r2.LIZ(i, "clip_mode");
        r2.LJ("fast_import_fail", str);
        047M.LJIIZILJ("single_fast_import_cover_rate", r2.LIZ);
    }

    public static 0AG4 LJI() {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", LIZ);
        r2.LJ("creation_id", LIZIZ);
        r2.LJ("content_source", "upload");
        r2.LJ("content_type", LIZIZ(false));
        return r2;
    }
}
