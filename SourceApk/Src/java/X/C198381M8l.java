package X;

import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198381M8l {
    public static volatile String LIZ;
    public static volatile String LIZIZ;
    public static volatile String LIZJ;

    public static void LIZ(String str, String str2, String str3, boolean z) {
        C063X c063xLIZIZ = LIZIZ();
        c063xLIZIZ.LIZJ(z ? 1 : 0, "is_new_notice");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZIZ.LJI("to_user_id", str, c0729063z);
        c063xLIZIZ.LJI("notice_type", str2, c0729063z);
        c063xLIZIZ.LJI("button_name", str3, c0729063z);
        047M.LJIIZILJ("ttsocial_shake_activity_notice_click", c063xLIZIZ.LIZ);
    }

    public static C063X LIZIZ() {
        C063X c063x = new C063X();
        String str = LIZIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("entrance_page", str, c0729063z);
        c063x.LJI("entrance", LIZJ, c0729063z);
        return c063x;
    }

    public static void LIZJ(String str, String str2) {
        String curUserId;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "connect_now_friends_page", c0729063z);
        c063x.LJI("enter_method", str, c0729063z);
        int i = 0;
        if (str2 != null && str2.length() != 0) {
            03zI r0 = 03j7.LJFF();
            if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
                curUserId = "";
            }
            if (Intrinsics.LJI(str2, curUserId)) {
                i = 1;
            }
        }
        c063x.LIZJ(i, "is_self");
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, User user, boolean z, String str4) {
        LJ(z, str, str2, str3, user != null ? user.getUid() : null, LJIIJ(user), str4);
    }

    public static void LJ(boolean z, String str, String str2, String str3, String str4, String str5, String str6) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("position", str2, c0729063z);
        c063x.LJI("previous_page", LIZIZ, c0729063z);
        c063x.LJI("action_type", str3, c0729063z);
        c063x.LJI("scene_type", "shake", c0729063z);
        c063x.LIZJ(z ? 1 : 0, "has_follow_button");
        c063x.LJI("rec_type", "1-11", c0729063z);
        c063x.LJI("relation_type", str5, c0729063z);
        c063x.LJI("follow_type", str6, c0729063z);
        c063x.LJI("to_user_id", str4, c0729063z);
        047M.LJIIZILJ("follow_recommend", c063x.LIZ);
    }

    public static String LJI(User user) {
        if (user == null) {
            return "";
        }
        boolean z = (user.getFollowStatus() == 0 || user.getFollowStatus() == 4) ? false : true;
        boolean z2 = user.getFollowerStatus() == 1;
        return z ? z2 ? "mutual" : "single" : z2 ? "single" : "";
    }

    public static boolean LJII(String str) {
        return (Intrinsics.LJI(str, "view") || Intrinsics.LJI(str, "share") || Intrinsics.LJI(str, "message") || Intrinsics.LJI(str, "approve") || Intrinsics.LJI(str, "join") || Intrinsics.LJI(str, "accept")) ? false : true;
    }

    public static void LJIIIIZZ(String str) {
        C063X c063x = new C063X();
        c063x.LJI("current_page", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("ttsocial_shake_keep_searching_click", c063x.LIZ);
    }

    public static void LJIIIZ(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("action_type", str2, c0729063z);
        047M.LJIIZILJ("qr_code_icon", c063x.LIZ);
    }

    public static String LJIIJ(User user) {
        if (user == null) {
            return null;
        }
        String friendTypeStr = user.getFriendTypeStr();
        if (friendTypeStr != null) {
            return friendTypeStr;
        }
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            return matchedFriendStruct.relationType;
        }
        return null;
    }

    public static void LJIIJJI(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("action_type", str2, c0729063z);
        047M.LJIIZILJ("scan_icon", c063x.LIZ);
    }

    public static void LJIIL(String str, boolean z) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("current_page", str, c0729063z);
        c063x.LJI("status", z ? "on" : "off", c0729063z);
        047M.LJIIZILJ("ttsocial_shake_settings_btn_click", c063x.LIZ);
    }
}
