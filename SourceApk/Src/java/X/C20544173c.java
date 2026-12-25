package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.173c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20544173c {
    public static final void LIZ(long j) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_highlight_click");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ("screen_share", "live_type");
        r2.LIZ();
    }

    public static final void LIZIZ(int i, long j, String str, boolean z) {
        String str2 = z ? "success" : "fail";
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_highlight_result_show");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ("screen_share", "live_type");
        r2.LJJIIZ(str2, "status");
        r2.LJJIIZ(str, "item_id");
        if (!z) {
            r2.LJJIIZ(Integer.valueOf(i), "fail_type");
        }
        r2.LIZ();
    }
}
