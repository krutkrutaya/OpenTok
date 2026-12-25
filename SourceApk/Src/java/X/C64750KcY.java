package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64750KcY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, int i2, String str3, String str4, List list, Map map) {
        String str5;
        if (i == 12PP.EMOJI_ACTION_TYPE_SEND.getType()) {
            str5 = "send_bulletin_emoji";
        } else if (i != 12PP.EMOJI_ACTION_TYPE_CANCEL.getType()) {
            return;
        } else {
            str5 = "cancel_bulletin_emoji";
        }
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r1);
        r3.LJI("enter_method", str3, r1);
        r3.LIZJ(i2, "is_author");
        r3.LJI("channel_id", str, r1);
        r3.LJI("message_id", str2, r1);
        r3.LJI("emoji_id", str4, r1);
        LIZLLL(r3, list);
        LIZJ(r3, map);
        047M.LJIIZILJ(str5, r3.LIZ);
    }

    public static void LIZIZ(int i, int i2, String str, String str2, String str3, String str4, List list, Map map, boolean z) {
        String str5;
        if (i == 12PP.EMOJI_ACTION_TYPE_SEND.getType()) {
            str5 = "send_bulletin_emoji_response";
        } else if (i != 12PP.EMOJI_ACTION_TYPE_CANCEL.getType()) {
            return;
        } else {
            str5 = "cancel_bulletin_emoji_response";
        }
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "bulletin_board_page", r2);
        r4.LJI("enter_method", str3, r2);
        r4.LIZJ(i2, "is_author");
        r4.LJI("channel_id", str, r2);
        r4.LJI("message_id", str2, r2);
        r4.LJI("emoji_id", str4, r2);
        r4.LJI("send_status", z ? "1" : "0", r2);
        LIZLLL(r4, list);
        LIZJ(r4, map);
        047M.LJIIZILJ(str5, r4.LIZ);
    }

    public static void LIZJ(063X r5, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (03Tx.LIZ((String) entry.getKey()) && 03Tx.LIZ((String) entry.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        r5.LJIIIIZZ(linkedHashMap);
    }

    public static void LIZLLL(063X r4, List list) {
        String str;
        String str2;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                BulletinCardKV bulletinCardKV = (BulletinCardKV) it.next();
                if (bulletinCardKV != null && (str = bulletinCardKV.key) != null && (str2 = bulletinCardKV.value) != null && str.length() > 0 && str2.length() > 0) {
                    r4.LJFF(str, str2);
                }
            }
        }
    }

    public static void LJ(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_method", "auto_archive", r2);
        r3.LJI("channel_id", str2, r2);
        if (str3 != null) {
            r3.LJFF("click_type", str3);
        }
        047M.LJIIZILJ("bulletin_board_cell", r3.LIZ);
    }

    public static void LJFF(Integer num, Integer num2, String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("component_type", str, r2);
        r3.LJI("action_type", str2, r2);
        if (str3 != null) {
            r3.LJFF("click_type", str3);
        }
        if (num != null) {
            r3.LIZJ(num.intValue(), "show_count");
        }
        if (num2 != null) {
            r3.LIZJ(num2.intValue(), "select_count");
        }
        047M.LJIIZILJ("bulletin_board_auto_archive_guide", r3.LIZ);
    }

    public static void LJII(Boolean bool, String str, Map map) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        063X r2 = new 063X();
        r2.LJI("channel_id", str, 063x.LIZ);
        if (bool != null) {
            r2.LIZJ(bool.booleanValue() ? 1 : 0, "is_author");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (Intrinsics.LJI(map.get("is_author"), "1")) {
            linkedHashMap.remove("is_subscribed");
        }
        String str2 = (String) linkedHashMap.remove("show_cnt");
        int iIntValue = (str2 == null || (numLJIIJJI3 = 02xx.LJIIJJI(str2)) == null) ? 0 : numLJIIJJI3.intValue();
        String str3 = (String) linkedHashMap.remove("channel_status");
        int iIntValue2 = (str3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) ? Integer.MIN_VALUE : numLJIIJJI2.intValue();
        LIZJ(r2, linkedHashMap);
        if (Intrinsics.LJI(linkedHashMap.get("notice_type"), "report_null")) {
            String str4 = (String) linkedHashMap.get("emoji_interaction_cnt");
            if (str4 == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null || numLJIIJJI.intValue() <= 0) {
                r2.LJFF("notice_type", "be_null");
            } else {
                r2.LJFF("notice_type", "emoji_interaction");
            }
        } else {
            r2.LJFF("show_cnt", String.valueOf(iIntValue));
        }
        if (iIntValue2 != Integer.MIN_VALUE) {
            r2.LJFF("channel_status", iIntValue2 != 0 ? iIntValue2 != 1 ? "unknow" : "open" : "close");
        } else if (03Tx.LIZ(str3)) {
            r2.LJFF("channel_status", str3);
        }
        String str5 = C36990HWg.LIZ;
        if (str5 == null) {
            str5 = "";
        }
        r2.LJFF("inbox_session_id", str5);
        047M.LJIIZILJ("bulletin_board_cell", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0228  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r32, boolean r33, int r34, java.lang.String r35, X.1GzA r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 1396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64750KcY.LJIIIIZZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, boolean, int, java.lang.String, X.1GzA, boolean):void");
    }

    public static void LJIIIZ(String str, Map map) {
        063X r3 = new 063X();
        r3.LJI("channel_id", str, 063x.LIZ);
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ("bulletin_board_text_guide_icon", r3.LIZ);
    }

    public static void LJIIJ(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_member_list_page", r2);
        r3.LJI("channel_id", str, r2);
        r3.LJI("to_user_id", str2, r2);
        r3.LJI("click_type", str3, r2);
        047M.LJIIZILJ("bulletin_member_list_click", r3.LIZ);
    }

    public static void LJIIJJI(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("channel_id", str, r1);
        if (str2 == null) {
            str2 = "";
        }
        r2.LJI("skin_id", str2, r1);
        r2.LJI("action_type", str3, r1);
        047M.LJIIZILJ("bulletin_board_skin_expired_inline", r2.LIZ);
    }

    public static void LJIIL(Integer num, Integer num2, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("enter_method", str, r2);
        if (Intrinsics.LJI(str, "quick_message_location") && num != null) {
            r3.LJFF("show_unread_cnt", num.intValue() > 20 ? "20" : num.toString());
            r3.LJFF("real_unread_cnt", String.valueOf(num2));
        }
        047M.LJIIZILJ("click_bulletin_message_quick_location", r3.LIZ);
    }

    public static void LJIILIIL(String str, String str2, int i, int i2, String str3, int i3) {
        if ((i3 & 4) != 0) {
            i = 1;
        }
        if ((i3 & 8) != 0) {
            i2 = -1;
        }
        if ((i3 & 16) != 0) {
            str3 = null;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_detail_page", r2);
        r3.LJI("channel_id", str, r2);
        r3.LIZJ(i, "is_author");
        r3.LJI("click_type", str2, r2);
        if (i != 1 && i2 != -1) {
            r3.LIZJ(i2, "is_subscribed");
        }
        if (03Tx.LIZ(str3)) {
            r3.LJFF("enter_method", str3);
        }
        047M.LJIIZILJ("click_bulletin_board_detail_page", r3.LIZ);
    }

    public static void LJIILJJIL(int i, int i2, String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LIZJ(i, "is_author");
        r3.LJI("channel_id", str, r2);
        r3.LJI("message_id", str2, r2);
        r3.LJI("enter_method", str3, r2);
        if (i == 0) {
            r3.LIZJ(i2, "is_subscribed");
        }
        047M.LJIIZILJ("click_emoji_reaction_button", r3.LIZ);
    }

    public static void LJIILL(String str, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("channel_id", str, r2);
        r3.LJI("previous_page", (String) map.get("previous_page"), r2);
        r3.LJI("enter_method", (String) map.get("enter_method"), r2);
        047M.LJIIZILJ("click_send_bulletin_entrance", r3.LIZ);
    }

    public static void LJIILLIIL(String str, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_detail_page", r2);
        r3.LJI("channel_id", str, r2);
        r3.LJI("action_type", (String) map.get("action_type"), r2);
        if (Intrinsics.LJI(map.get("action_type"), "click")) {
            r3.LJFF("click_type", (String) map.get("click_type"));
        }
        047M.LJIIZILJ("close_bulletin_board_popup", r3.LIZ);
    }

    public static void LJIIZILJ(String str, Map map) {
        063X r2 = new 063X();
        r2.LJI("type", str, 063x.LIZ);
        if (map != null) {
            if (!Intrinsics.LJI(map.get("should_show"), "0")) {
                map.remove("cant_show_reason");
            }
            LIZJ(r2, map);
        }
        047M.LJIIZILJ("create_bb_guide_banner_progress", r2.LIZ);
    }

    public static void LJIJ(String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = "notification_page";
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str3, r1);
        r2.LJI("enter_method", str, r1);
        if (str2 != null) {
            r2.LJFF("user_type", str2);
        }
        047M.LJIIZILJ("create_bulletin_board_entrance", r2.LIZ);
    }

    public static void LJIJI(Boolean bool, Boolean bool2, String str, String str2, boolean z) {
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        r2.LIZJ(z ? 1 : 0, "profile_is_show");
        if (bool != null) {
            r2.LIZJ(bool.booleanValue() ? 1 : 0, "is_comment_allowed");
        }
        if (bool2 != null) {
            r2.LIZJ(bool2.booleanValue() ? 1 : 0, "is_pinned");
        }
        if (str2 != null && str2.length() > 0) {
            r2.LJFF("user_type", str2);
        }
        047M.LJIIZILJ("create_bulletin_board", r2.LIZ);
    }

    public static void LJIJJLI(int i, String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("action_type", i == 1 ? "show" : "click", r2);
        if (i == 2) {
            r3.LJFF("click_type", str);
        }
        if (str2 != null) {
            r3.LJFF("user_type", str2);
        }
        047M.LJIIZILJ("create_bulletin_board_notice", r3.LIZ);
    }

    public static void LJIL(int i, String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", i == 1 ? "show" : "click", r2);
        if (str2 != null && str2.length() > 0) {
            r3.LJFF("click_type", str2);
        }
        if (str3 != null && str3.length() > 0) {
            r3.LJFF("user_type", str3);
        }
        047M.LJIIZILJ("create_bulletin_board_panel", r3.LIZ);
    }

    public static void LJJ(String str, boolean z, String str2, String str3, String str4, Integer num, String str5) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LIZJ(z ? 1 : 0, "profile_is_show");
        r3.LIZJ(0, "enable_reply");
        r3.LJI("status", str2, r2);
        if (str3 == null) {
            str3 = "empty";
        }
        r3.LJI("enter_method", str3, r2);
        if (str4 == null) {
            str4 = "0";
        }
        r3.LJI("log_pb", str4, r2);
        r3.LJ(Boolean.valueOf(C96780Ln7.LIZ()), "isCreator");
        r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
        r3.LIZJ(num != null ? num.intValue() : 0, "error_code");
        if (str5 == null) {
            str5 = "";
        }
        r3.LJI("error_message", str5, r2);
        047M.LJIIZILJ("create_bulletin_board_status", r3.LIZ);
    }

    public static int LJJI(String str, boolean z) {
        1HAB r0;
        1H9z.LIZ.getClass();
        String strLJII = 1H9z.LJII(str);
        if (strLJII != null) {
            return (Intrinsics.LJI(strLJII, "preset") || Intrinsics.LJI(strLJII, "uploaded")) ? 1 : 0;
        }
        if (!(z ? 0DXi.LIZLLL() : 0DXi.LIZJ()) || (r0 = 1H9z.LJIIJ(str, z)) == null) {
            return 0;
        }
        int i = r0.LIZJ;
        return (i == 2 || i == 1) ? 1 : 0;
    }

    public static void LJJIFFI(String str, Map map) {
        063X r3 = new 063X();
        String str2 = (String) map.get("enter_from");
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("channel_id", str, r2);
        r3.LJI("action_type", (String) map.get("action_type"), r2);
        if (Intrinsics.LJI(map.get("action_type"), "click")) {
            r3.LJFF("click_type", (String) map.get("click_type"));
        }
        047M.LJIIZILJ("delete_bulletin_board_popup", r3.LIZ);
    }

    public static void LJJII(String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("button_name", "download", r2);
        r3.LJI("channel_id", str2, r2);
        r3.LJI("message_id", str3, r2);
        r3.LJI("content_type", str4, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public static void LJJIII(int i, int i2, String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LIZJ(i, "is_author");
        r3.LJI("channel_id", str, r2);
        r3.LJI("message_id", str2, r2);
        r3.LJI("enter_method", str3, r2);
        if (i == 0) {
            r3.LIZJ(i2, "is_subscribed");
        }
        047M.LJIIZILJ("enter_bulletin_interaction_details", r3.LIZ);
    }

    public static void LJJIIJ(String str, Map map) {
        063X r3 = new 063X();
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "bulletin_board_page";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("channel_id", (String) map.get("channel_id"), r2);
        r3.LJI("action_type", (String) map.get("action_type"), r2);
        r3.LJI("is_author", (String) map.get("is_author"), r2);
        r3.LJI("url", str, r2);
        String str3 = (String) map.get("message_id");
        if (str3 == null) {
            str3 = "";
        }
        r3.LJI("message_id", str3, r2);
        047M.LJIIZILJ("bulletin_external_link", r3.LIZ);
    }

    public static void LJJIIJZLJL(String str, String str2, String str3, String str4, String str5, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("channel_id", str, r2);
        r3.LJI("message_id", str2, r2);
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("enter_method", str3, r2);
        r3.LJI("action_type", str4, r2);
        if (str5 != null) {
            r3.LJFF("click_type", str5);
        }
        if (map != null) {
            r3.LJIIIIZZ(map);
        }
        047M.LJIIZILJ("guide_to_join_bb_popup", r3.LIZ);
    }

    public static boolean LJJIIZ(String str) {
        return 1GsR.LIZ() && str != null && !c0.LJJJJJ(str) && c0.LJJIJIIJI(str, "bulletin_recap_page", true);
    }

    public static String LJJIIZI(String str) {
        return Intrinsics.LJI(str, "hold") ? "long_press_voice" : !Intrinsics.LJI(str, "guide_card") ? "click_voice_icon" : "guide_card";
    }

    public static void LJJIJ(String str, String str2, String str3, Map map, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("channel_id", str, r2);
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("enter_method", "icon", r2);
        r3.LJI("action_type", str2, r2);
        r3.LJI("click_type", "enter", r2);
        if (z) {
            r3.LJFF("notice_type", "yellow_dot");
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (str3 == null) {
            str3 = "bulletin_board_analytics_entrance";
        }
        047M.LJIIZILJ(str3, r3.LIZ);
    }

    public static void LJJIJIIJI(String str, boolean z, boolean z2, String str2, boolean z3, String str3, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("entrance_page", str, r2);
        r3.LJI("channel_id", str2, r2);
        r3.LJI("channel_status", z3 ? "open" : "close", r2);
        r3.LJI("action_type", str3, r2);
        if (z) {
            r3.LIZJ(1, "is_author");
        } else {
            r3.LIZJ(0, "is_author");
            r3.LIZJ(1 ^ (z2 ? 1 : 0), "is_subscribed");
        }
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ("bulletin_board_bar", r3.LIZ);
    }

    public static void LJJIJIIJIL(String str, String str2, int i, String str3, String str4, String str5, int i2, int i3, String str6, String str7, String str8, String str9, int i4) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI("enter_from", str, r2);
        r1.LJI("enter_method", "comment_panel", r2);
        r1.LJI("channel_id", str2, r2);
        r1.LIZJ(i, "is_author");
        r1.LIZJ(1, "is_subscribed");
        r1.LJI("message_id", str3, r2);
        r1.LJI("content_type", str4, r2);
        r1.LJI("comment_id", str5, r2);
        r1.LIZJ(i2, "is_filtered");
        r1.LIZJ(i3, "position");
        r1.LIZJ(i2, "is_filtered");
        r1.LJI("source_language", str6, r2);
        r1.LJI("from_user_id", str7, r2);
        r1.LJI("action_type", str8, r2);
        r1.LIZJ(i4, "is_fan_club");
        if (str9 != null) {
            r1.LJFF("click_type", str9);
        }
        047M.LJIIZILJ("bulletin_board_comment", r1.LIZ);
    }

    public static void LJJIJIL(int i, String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("channel_id", str2, r2);
        r3.LIZJ(i, "mute_status");
        047M.LJIIZILJ("bulletin_board_mute_button", r3.LIZ);
    }

    public static void LJJIJL(long j, int i, String str, Long l, String str2, Long l2) {
        if (j <= 0) {
            return;
        }
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        r4.LJI("channel_id", String.valueOf(j), r2);
        r4.LIZJ(i, "is_author");
        if (i == 0) {
            if (l != null && l.longValue() > 0) {
                r4.LJFF("message_id", String.valueOf(l.longValue()));
            }
            if (str2 != null && str2.length() > 0) {
                r4.LJFF("content_type", str2);
            }
        }
        if (l2 != null && l2.longValue() > 0) {
            r4.LJFF("to_user_id", String.valueOf(l2.longValue()));
        }
        047M.LJIIZILJ("bulletin_board_pat", r4.LIZ);
    }

    public static void LJJIJLIJ(int i, int i2, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("bubble_type", "share_bulletin_board", r2);
        r3.LIZJ(i, "is_author");
        if (i != 1GvS.IDENTITY_CREATOR.getValue() && i2 != -1) {
            r3.LIZJ(i2, "is_subscribed");
        }
        047M.LJIIZILJ("bulletin_board_bubble", r3.LIZ);
    }

    public static void LJJIL(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board", r2);
        r3.LJI("activity_page", "animation", r2);
        r3.LJI("activity_id", str, r2);
        r3.LJI("click_position", "celebrate", r2);
        047M.LJIIZILJ("mdp_easter_egg_click", r3.LIZ);
    }

    public static void LJJIZ(long j, Map map) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "bulletin_board_page", 063x.LIZ);
        r3.LJIIIIZZ(map);
        r3.LIZLLL(j, "channel_id");
        047M.LJIIZILJ("enter_bulletin_text_editing_page", r3.LIZ);
    }

    public static void LJJJ(long j, String str, String str2, Map map, boolean z) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LIZLLL(j, "channel_id");
        r3.LIZJ(z ? 1 : 0, "has_text_input");
        r3.LJI("exit_method", str, r2);
        if (str2 != null) {
            r3.LJFF("activity_id", str2);
        }
        047M.LJIIZILJ("exit_bulletin_text_editing_page", r3.LIZ);
    }

    public static void LJJJI(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", str, r2);
        r3.LJI("event_page", "bulletin_board_settings_page", r2);
        r3.LJI("enter_from", "bulletin_board_detail_page", r2);
        r3.LJI("switch_type", str2, r2);
        r3.LJI("action_type", str3, r2);
        047M.LJIIZILJ("livesdk_live_bbautoshare_switch_click", r3.LIZ);
    }

    public static void LJJJIL(String str, String str2, String str3, String str4, String str5, Map map) {
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("anchor_id", str, r1);
        r3.LJI("event_page", str2, r1);
        r3.LJI("enter_from", str3, r1);
        r3.LJI("toast_type", str4, r1);
        r3.LJI("action_type", str5, r1);
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ("livesdk_bbshare_toast", r3.LIZ);
    }

    public static void LJJJJ(String str, String str2, String str3, int i, int i2, String str4, String str5, int i3, String str6, String str7, int i4, String str8, String str9, Map map) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("channel_id", str3, r1);
        r2.LIZJ(i, "is_author");
        r2.LIZJ(i2, "is_subscribed");
        r2.LJI("message_id", str4, r1);
        r2.LJI("content_type", str5, r1);
        r2.LIZJ(i3, "send_status");
        r2.LJI("comment_id", str6, r1);
        r2.LJI("source_language", str7, r1);
        r2.LIZJ(i4, "is_reply");
        r2.LJI("from_comment_id", str8, r1);
        r2.LJI("from_user_id", str9, r1);
        LIZJ(r2, map);
        047M.LJIIZILJ("send_bulletin_comment_response", r2.LIZ);
    }

    public static void LJJJJI(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI("enter_from", str4, r2);
        r1.LJI("channel_id", str, r2);
        r1.LJI("platform", str2, r2);
        r1.LJI("panel_source", str3, r2);
        r1.LIZJ(i, "is_author");
        r1.LJFF("enter_method", str5);
        if (i != 1GvS.IDENTITY_CREATOR.getValue() && i2 != -1) {
            r1.LIZJ(i2, "is_subscribed");
        }
        047M.LJIIZILJ("share_bulletin_board", r1.LIZ);
    }

    public static void LJJJJIZL(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI("enter_from", str4, r2);
        r1.LJI("channel_id", str, r2);
        r1.LJI("platform", str2, r2);
        r1.LJI("panel_source", str3, r2);
        r1.LIZJ(i, "is_author");
        r1.LIZJ(i3, "status");
        r1.LJFF("enter_method", str5);
        if (i != 1GvS.IDENTITY_CREATOR.getValue() && i2 != -1) {
            r1.LIZJ(i2, "is_subscribed");
        }
        047M.LJIIZILJ("share_bulletin_board_response", r1.LIZ);
    }

    public static void LJJJJJ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("channel_id", str, r2);
        047M.LJIIZILJ("bulletin_quota_limit_toast", r3.LIZ);
    }

    public static void LJJJJJL(String str, Map map) {
        Map map2;
        063X r2 = new 063X();
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "bulletin_board_page";
        }
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str2, r3);
        r2.LJI("entrance_page", (String) map.get("entrance_page"), r3);
        r2.LJI("message_type", "bulletin", r3);
        r2.LJI("is_author", (String) map.get("is_author"), r3);
        r2.LJI("message_id", (String) map.get("message_id"), r3);
        r2.LJI("channel_id", str, r3);
        r2.LJI("channel_status", (String) map.get("channel_status"), r3);
        r2.LJI("content_type", (String) map.get("content_type"), r3);
        CharSequence charSequence = (CharSequence) map.get("from_user_id");
        if (charSequence == null || charSequence.length() == 0) {
            r2.LJFF("from_user_id", 03j7.LJFF().getCurUserId());
        }
        if (Intrinsics.LJI(map.get("is_author"), "1")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.remove("is_subscribed");
            map2 = linkedHashMap;
        } else {
            map2 = map;
        }
        LIZJ(r2, map2);
        if (0DXi.LIZIZ()) {
            Object obj = map.get("enter_from");
            if (obj == null) {
                obj = "bulletin_board_page";
            }
            if (Intrinsics.LJI(obj, "bulletin_board_page")) {
                r2.LIZJ(LJJI(str, Intrinsics.LJI(map.get("is_author"), "1")), "has_wallpaper");
                1H9z.LIZ.getClass();
                String strLJII = 1H9z.LJII(str);
                if (strLJII != null && strLJII.length() > 0) {
                    r2.LJFF("wallpaper_type", strLJII);
                }
            }
        }
        047M.LJIIZILJ("read_bulletin_message", r2.LIZ);
    }

    public static void LJJJJL(String str, String str2, String str3, String str4, String str5) {
        if (1GsR.LIZ()) {
            063X r2 = new 063X();
            if (c0.LJJJJJ(str4)) {
                str4 = "bulletin_board_page";
            }
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str4, r1);
            r2.LJI("channel_id", str, r1);
            r2.LJI("enter_method", str2, r1);
            r2.LJI("action_type", str3, r1);
            if (str5 != null && (!c0.LJJJJJ(str5))) {
                r2.LJFF("activity_id", str5);
            }
            047M.LJIIZILJ("bulletin_board_recap_entrance", r2.LIZ);
        }
    }

    public static void LJJJJLI(int i, int i2, String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("enter_method", str3, r2);
        r3.LJI("channel_id", str, r2);
        r3.LJI("wallpaper_type", str4, r2);
        r3.LJI("result", String.valueOf(i), r2);
        r3.LJI("error_code", String.valueOf(i2), r2);
        047M.LJIIZILJ("save_bulletin_wallpaper_result", r3.LIZ);
    }

    public static void LJJJJLL(String str, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("channel_id", str, r2);
        r3.LJI("message_type", "bulletin", r2);
        r3.LIZJ(1, "is_author");
        r3.LJI("enter_method", (String) map.get("enter_method"), r2);
        r3.LJI("content_type", (String) map.get("content_type"), r2);
        r3.LJI("entrance_page", (String) map.get("entrance_page"), r2);
        LIZJ(r3, map);
        047M.LJIIZILJ("send_bulletin_message", r3.LIZ);
    }

    public static void LJJJJZ(String str, Map map) {
        Integer numLJIIJJI;
        063X r2 = new 063X();
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str2 = (String) linkedHashMap.get("enter_from");
        063z r5 = 063x.LIZ;
        r2.LJI("enter_from", str2, r5);
        r2.LJI("channel_id", str, r5);
        r2.LJI("message_type", "bulletin", r5);
        r2.LIZJ(1, "is_author");
        r2.LJI("enter_method", (String) linkedHashMap.get("enter_method"), r5);
        r2.LJI("content_type", (String) linkedHashMap.get("content_type"), r5);
        r2.LJI("entrance_page", (String) linkedHashMap.get("entrance_page"), r5);
        r2.LJI("send_status", (String) linkedHashMap.get("send_status"), r5);
        LIZJ(r2, map);
        String str3 = (String) linkedHashMap.get("send_status");
        if (str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null || numLJIIJJI.intValue() != 1) {
            r2.LJFF("error_code", (String) linkedHashMap.get("error_code"));
            r2.LJFF("error_message", (String) linkedHashMap.get("error_message"));
        } else {
            r2.LJFF("message_id", (String) linkedHashMap.get("message_id"));
        }
        047M.LJIIZILJ("send_bulletin_message_response", r2.LIZ);
    }

    public static void LJJJJZI(String str, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("channel_id", str, r2);
        r3.LJI("previous_page", (String) map.get("previous_page"), r2);
        r3.LJI("enter_method", (String) map.get("enter_method"), r2);
        047M.LJIIZILJ("click_shoot_bulletin_entrance", r3.LIZ);
    }

    public static void LJJJLIIL(Map map) {
        063X r3 = new 063X();
        String str = (String) map.get("enter_from");
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("channel_id", (String) map.get("channel_id"), r2);
        r3.LJI("entrance_page", (String) map.get("entrance_page"), r2);
        String str2 = (String) map.get("enter_method");
        if (03Tx.LIZ(str2) && !Intrinsics.LJI(str2, "null")) {
            r3.LJFF("enter_method", str2);
        }
        047M.LJIIZILJ("subscribe_bulletin_board", r3.LIZ);
    }

    public static void LJJJLL(String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("action_type", str2, r1);
        r2.LJI("channel_id", str4, r1);
        if (str3 != null) {
            r2.LJFF("click_type", str3);
        }
        047M.LJIIZILJ("unsubscribe_bulletin_board_popup", r2.LIZ);
    }
}
