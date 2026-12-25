package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88450oYu {
    public static void LIZ(String str, VideoPublishEditModel videoPublishEditModel, String str2, String str3, Boolean bool, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            bool = null;
        }
        if (videoPublishEditModel != null) {
            String str4 = videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0";
            0AG4 r2 = new 0AG4();
            r2.LJ("creation_id", videoPublishEditModel.getCreationId());
            r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
            r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r2.LJ("is_from_create_template", str4);
            r2.LIZ(1, "is_from_edit_tab");
            r2.LJ("is_editor_pro", "1");
            if (bool != null) {
                r2.LJ("stroke_button_status", Intrinsics.LJI(bool, Boolean.TRUE) ? "available" : "not_available");
            }
            if (str2 != null) {
                r2.LJ("effect_id", str2);
            }
            if (str3 != null) {
                r2.LJ("adjust_type", str3);
            }
            047M.LJIIZILJ(str, r2.LIZ);
        }
    }

    public static final void LIZIZ(int i, String str, String str2, String str3, String str4, long j, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LIZIZ(j, "duration");
        r2.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LJ("use_cache", 0LSa.LIZ(Boolean.valueOf(z)));
        if (str2 != null) {
            r2.LJ("resource_id", str2);
        }
        if (str3 != null) {
            r2.LJ("error_code", str3);
        }
        if (str4 != null) {
            r2.LJ("error_domain", str4);
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }
}
