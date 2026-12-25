package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1GjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260961GjC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("click_position", str);
        if (str2 != null) {
            linkedHashMap.put("music_id", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("music_type", str3);
        }
        047M.LJIIZILJ("livesdk_highlight_music_setting_click", linkedHashMap);
    }

    public static void LIZIZ(int i, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("volume_type", str);
        linkedHashMap.put("volume_size", String.valueOf(i));
        047M.LJIIZILJ("livesdk_highlight_music_volume_click", linkedHashMap);
    }
}
