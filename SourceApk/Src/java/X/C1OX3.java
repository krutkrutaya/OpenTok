package X;

import java.util.LinkedHashMap;

/* renamed from: X.1OX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OX3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        if (str2 != null) {
            linkedHashMap.put("click_type", str2);
        }
        047M.LJIIZILJ("livesdk_highlight_record_setting_popup", linkedHashMap);
    }

    public static void LIZIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        if (str2 != null) {
            linkedHashMap.put("click_type", str2);
        }
        linkedHashMap.put("pop_reason", str3);
        047M.LJIIZILJ("livesdk_highlight_record_reminder_popup", linkedHashMap);
    }

    public static void LIZJ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("icon_status", str);
        linkedHashMap.put("click_type", str2);
        047M.LJIIZILJ("livesdk_anchor_highlight_record_click", linkedHashMap);
    }

    public static void LIZLLL(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("toast_status", str);
        linkedHashMap.put("enter_from", str2);
        047M.LJIIZILJ("livesdk_highlight_record_result", linkedHashMap);
    }
}
