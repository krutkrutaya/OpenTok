package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.10pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2583910pA {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(Integer num, String str, Map map) {
        HashMap mapLJ = LJ(map);
        mapLJ.put("card_type", "agg_comment");
        if (num != null) {
            mapLJ.put("mix_position", String.valueOf(num.intValue()));
        }
        047M.LJIIZILJ(str, mapLJ);
    }

    public static void LIZIZ(int i, Integer num, String str, String str2, String str3, Map map) {
        HashMap mapLJ = LJ(map);
        mapLJ.put("card_type", "keyframe");
        mapLJ.put("card_content_id", str2);
        mapLJ.put("rank", String.valueOf(i));
        if (num != null) {
            mapLJ.put("mix_position", String.valueOf(num.intValue()));
        }
        LJFF("card_extra_content", str3, mapLJ);
        047M.LJIIZILJ(str, mapLJ);
    }

    public static void LIZJ(Integer num, String str, String str2, Map map) {
        HashMap mapLJ = LJ(map);
        mapLJ.put("card_type", "time_line");
        if (num != null) {
            mapLJ.put("mix_position", String.valueOf(num.intValue()));
        }
        LJFF("card_extra_content", str2, mapLJ);
        047M.LJIIZILJ(str, mapLJ);
    }

    public static void LIZLLL(int i, Integer num, String str, String str2, String str3, Map map) {
        HashMap mapLJ = LJ(map);
        mapLJ.put("card_type", "single_comment");
        mapLJ.put("card_content_id", str2);
        mapLJ.put("rank", String.valueOf(i));
        if (num != null) {
            mapLJ.put("mix_position", String.valueOf(num.intValue()));
        }
        LJFF("card_extra_content", str3, mapLJ);
        047M.LJIIZILJ(str, mapLJ);
    }

    public static HashMap LJ(Map map) {
        String str;
        HashMap map2 = new HashMap();
        LJFF("enter_from", map != null ? (String) map.get("enter_from") : null, map2);
        if (map == null || (str = (String) map.get("enter_method")) == null || str.length() <= 0) {
            str = "smart_search_info_card";
        }
        map2.put("enter_method", str);
        LJFF("panel_impr_id", map != null ? (String) map.get("panel_impr_id") : null, map2);
        return map2;
    }

    public static void LJFF(String str, String str2, HashMap map) {
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        map.put(str, str2);
    }
}
