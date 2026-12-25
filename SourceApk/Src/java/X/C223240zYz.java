package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0zYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223240zYz {
    public static final Map<String, Object> LIZ = new LinkedHashMap();
    public static long LIZIZ = -1;
    public static long LIZJ = -1;
    public static long LIZLLL = -1;
    public static long LJ = -1;

    public static void LIZ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_sticker_perf_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0H50.LJII(0, strLIZIZ, map);
        map.put("event_name", strLIZIZ);
        C0H4W.LJIIJJI().LJII("ttlive_sticker", map);
    }

    public static void LIZIZ(int i, int i2, String str) {
        long j;
        String str2;
        if (i == 1) {
            j = LIZIZ;
            str2 = "del_server";
        } else {
            if (i != 2) {
                return;
            }
            j = LIZJ;
            str2 = "set_server";
        }
        if (j == -1 || str2.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        linkedHashMap.put("load_result", Integer.valueOf(i2));
        if (str != null && str.length() != 0) {
            linkedHashMap.put("failed_Type", str);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        linkedHashMap.put("duration", Long.valueOf(jElapsedRealtime > j ? jElapsedRealtime - j : -1L));
        0RY1.LIZLLL(linkedHashMap);
        LIZ(str2, linkedHashMap);
        if (i == 1) {
            LIZIZ = -1L;
        } else if (i == 2) {
            LIZJ = -1L;
        }
    }

    public static void LIZJ(int i, int i2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        linkedHashMap.put("sticker_type", Integer.valueOf(i));
        linkedHashMap.put("load_result", Integer.valueOf(i2));
        long j = LJ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        linkedHashMap.put("duration", Long.valueOf((j == -1 || jElapsedRealtime <= j) ? -1L : jElapsedRealtime - j));
        0RY1.LIZLLL(linkedHashMap);
        LIZ("image_show", linkedHashMap);
        LJ = -1L;
    }

    public static void LIZLLL(int i, int i2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        linkedHashMap.put("sticker_type", Integer.valueOf(i));
        linkedHashMap.put("load_result", Integer.valueOf(i2));
        long j = LIZLLL;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        linkedHashMap.put("duration", Long.valueOf((j == -1 || jElapsedRealtime <= j) ? -1L : jElapsedRealtime - j));
        0RY1.LIZLLL(linkedHashMap);
        LIZ("sticker_show", linkedHashMap);
        LIZLLL = -1L;
    }
}
