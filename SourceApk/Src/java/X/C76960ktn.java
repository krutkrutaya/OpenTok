package X;

import java.util.Map;

/* renamed from: X.0ktn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76960ktn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        Integer numLJIIJJI;
        Long lLJIILIIL;
        063X r2 = new 063X();
        String str = (String) map.get("action_type");
        if (str != null) {
            r2.LJFF("action_type", str);
        }
        String str2 = (String) map.get("collection_id");
        if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
            r2.LIZLLL(lLJIILIIL.longValue(), "collection_id");
        }
        String str3 = (String) map.get("previous_page");
        if (str3 != null) {
            r2.LJFF("previous_page", str3);
        }
        String str4 = (String) map.get("enter_from");
        if (str4 != null) {
            r2.LJFF("enter_from", str4);
        }
        String str5 = (String) map.get("series_enter_entrance");
        if (str5 != null) {
            r2.LJFF("series_enter_entrance", str5);
        }
        String str6 = (String) map.get("business_type");
        if (str6 != null) {
            r2.LJFF("business_type", str6);
        }
        String str7 = (String) map.get("subscribe_state");
        if (str7 != null && (numLJIIJJI = 02xx.LJIIJJI(str7)) != null) {
            r2.LIZJ(numLJIIJJI.intValue(), "subscribe_state");
        }
        String str8 = (String) map.get("payment_type");
        if (str8 != null) {
            r2.LJFF("payment_type", str8);
        }
        String str9 = (String) map.get("pay_entry");
        if (str9 != null) {
            r2.LJFF("pay_entry", str9);
        }
        String str10 = (String) map.get("show_type");
        if (str10 != null) {
            r2.LJFF("show_type", str10);
        }
        String str11 = (String) map.get("click_position");
        if (str11 != null) {
            r2.LJFF("click_position", str11);
        }
        String str12 = (String) map.get("error_code");
        if (str12 != null) {
            r2.LJFF("error_code", str12);
        }
        String str13 = (String) map.get("error_msg");
        if (str13 != null) {
            r2.LJFF("error_msg", str13);
        }
        String str14 = (String) map.get("pgc_iap_trace_id");
        if (str14 != null) {
            r2.LJFF("pgc_iap_trace_id", str14);
        }
        String str15 = (String) map.get("task_uuid");
        if (str15 != null) {
            r2.LJFF("task_uuid", str15);
        }
        C047M.LJIIZILJ("collection_failed_pop", r2.LIZ);
    }
}
