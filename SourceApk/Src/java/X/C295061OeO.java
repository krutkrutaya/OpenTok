package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.1OeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295061OeO {
    public static String LIZ = "anchor";

    public static 063X LIZ() {
        063X r3 = new 063X();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", strValueOf, r2);
        r3.LJI("enter_from_page", C0iW8.LIZ, r2);
        r3.LJI("enter_from", C0iW8.LIZIZ, r2);
        r3.LJI("event_page", "live_replay", r2);
        return r3;
    }

    public static void LIZIZ(int i, String str, long j, String str2) {
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("tab", "clips", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("fragment_id", String.valueOf(j), r2);
        r3.LJI("room_id", str2, r2);
        r3.LIZJ(i, "video_status");
        r3.LJI("access_identity", LIZ, r2);
        047M.LJIIZILJ("livesdk_three_column_clip_item", r3.LIZ);
    }

    public static void LIZJ(String str, long j, int i, boolean z, int i2, int i3, String str2, String str3) {
        063X r2 = LIZ();
        063z r3 = 063x.LIZ;
        r2.LJI("tab", "highlights", r3);
        r2.LJI("action_type", str, r3);
        r2.LJI("fragment_id", String.valueOf(j), r3);
        r2.LJI("room_id", str2, r3);
        r2.LJI("request_id", str3, r3);
        r2.LIZJ(i + 1, "highlight_index");
        r2.LIZJ(i2, "video_status");
        r2.LIZJ(i3, "fragment_type");
        r2.LJI("access_identity", LIZ, r3);
        r2.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0, "ai_label_show");
        047M.LJIIZILJ("livesdk_two_column_highlight_item", r2.LIZ);
    }

    public static void LIZLLL(String str, String str2) {
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "click", r2);
        r3.LJI("click_type", str2, r2);
        r3.LJI("notice_type", str, r2);
        047M.LJIIZILJ("livesdk_anchor_highlight_notification_bar", r3.LIZ);
    }

    public static void LJ(int i, String str, String str2) {
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("tab", "replay", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("room_id", str2, r2);
        r3.LIZJ(i, "video_status");
        r3.LJI("access_identity", LIZ, r2);
        047M.LJIIZILJ("livesdk_two_column_replay_item", r3.LIZ);
    }
}
