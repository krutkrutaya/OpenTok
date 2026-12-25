package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.1KXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KXE {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ() {
        if (UserService.getInstance().user() != null) {
            return UserService.getInstance().user().getCurrentUserId();
        }
        return 0L;
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_connec_failed_click");
        r2.LJJIIZ(Long.valueOf(LIZ()), "anchor_id");
        r2.LJJIIZ(str3, "position_type");
        r2.LJJIIZ(str4, "btn_name");
        if (str2 != null) {
            r2.LJJIIZ(str2, "source_page");
        }
        if (str != null) {
            r2.LJJIIZ(str, "room_id");
        }
        r2.LIZ();
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_connected_click");
        r2.LJJIIZ(Long.valueOf(LIZ()), "anchor_id");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(str4, "btn_name");
        if (str2 != null) {
            r2.LJJIIZ(str2, "source_page");
        }
        r2.LJJIIZ(str3, "position_type");
        r2.LIZ();
    }

    public static void LIZLLL(String str, String str2, String str3, String str4) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_inviting_show");
        r2.LJJIIZ(Long.valueOf(LIZ()), "anchor_id");
        r2.LJJIIZ(str2, "device_type");
        if (str3 != null) {
            r2.LJJIIZ(str3, "source_page");
        }
        if (str != null) {
            r2.LJJIIZ(str, "room_id");
        }
        if (str4 != null) {
            r2.LJJIIZ(str4, "position_type");
        }
        r2.LIZ();
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5) {
        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_searching_click");
        r2.LJJIIZ(Long.valueOf(LIZ()), "anchor_id");
        r2.LJJIIZ(str2, "device_type");
        r2.LJJIIZ(str5, "btn_name");
        if (str3 != null) {
            r2.LJJIIZ(str3, "source_page");
        }
        if (str != null) {
            r2.LJJIIZ(str, "room_id");
        }
        if (str4 != null) {
            r2.LJJIIZ(str4, "position_type");
        }
        r2.LIZ();
    }
}
