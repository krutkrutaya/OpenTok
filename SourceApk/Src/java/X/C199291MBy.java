package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1MBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199291MBy {
    public static void LIZ(Boolean bool, String str, Map map) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        c063x.LJI("target", str, c0729063z);
        Map<String, String> map2 = c063x.LIZ;
        if (C199301MBz.LIZ()) {
            ((HashMap) map2).put("remove_linked_account_toggle", bool.booleanValue() ? "on" : "off");
        }
        if (map != null) {
            ((HashMap) map2).putAll(map);
        }
        047M.LJIIZILJ("block_confirm", map2);
    }

    public static void LIZIZ(String str) {
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "others_homepage", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ(str, c063x.LIZ);
    }

    public static void LIZJ(Boolean bool, String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        c063x.LJI("target", str, c0729063z);
        Map<String, String> map = c063x.LIZ;
        if (C199301MBz.LIZ()) {
            ((HashMap) map).put("remove_linked_account_toggle", bool.booleanValue() ? "on" : "off");
        }
        047M.LJIIZILJ("unblock_confirm", map);
    }

    public static void LIZLLL(int i, String str, String str2, String str3, boolean z) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        c063x.LJI("user_id", str, c0729063z);
        c063x.LIZJ(i, "follow_status");
        c063x.LJI("enter_method", "button", c0729063z);
        c063x.LIZJ(z ? 1 : 0, "is_enterprise");
        c063x.LJI("rec_type", str2, c0729063z);
        c063x.LIZJ(i, "relation_tag");
        c063x.LJI("to_user_type", str3, c0729063z);
        047M.LJIIZILJ("show_message_button", c063x.LIZ);
    }
}
