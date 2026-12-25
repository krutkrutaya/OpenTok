package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198330qlx {
    public static final C198330qlx LIZ = new C198330qlx();
    public static final ConcurrentHashMap<String, C0qWI> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C198340qly> LIZJ = new ConcurrentHashMap<>();

    public static void LIZ(String str, Map map) {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinVoiceMonitor ");
        sbLIZ.append(map);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str, "error")) {
            0ChS.LJIIIIZZ(strLIZIZ);
        } else {
            0ChS.LJII(strLIZIZ);
        }
        try {
            047M.LJIIZILJ("bb_voice_publish", map);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BulletinVoiceMonitor mob report failed: ");
            sbLIZ2.append(th2.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZIZ(C198340qly c198340qly, String str) {
        if (c198340qly.LJIIIZ == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c198340qly.LJIIIZ;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        long j = c198340qly.LJIIIZ - c198340qly.LIZLLL;
        long j2 = j >= 0 ? j : 0L;
        String str2 = c198340qly.LJIIJ;
        if (str2 == null) {
            str2 = "unknown";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("bulletin_board_id", String.valueOf(c198340qly.LIZIZ));
        linkedHashMap.put("message_id", String.valueOf(c198340qly.LIZJ));
        linkedHashMap.put("vid", c198340qly.LIZ);
        linkedHashMap.put("is_creator", c198340qly.LJ ? "1" : "0");
        linkedHashMap.put("identity_type", String.valueOf(c198340qly.LJFF));
        linkedHashMap.put("cache_state", str2);
        linkedHashMap.put("cache_hit", Intrinsics.LJI(str2, "hit_file") ? "1" : "0");
        linkedHashMap.put("time_since_expose_ms", String.valueOf(j2));
        linkedHashMap.put("wait_ms", String.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("click_result", str);
        LIZJ("bb_voice_cell_click_play", Intrinsics.LJI(str, "download_failed") ? "error" : "info", linkedHashMap);
        c198340qly.LJIIJJI = true;
    }

    public static void LIZJ(String str, String str2, Map map) {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinVoiceMonitor[");
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(map);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str2, "error")) {
            0ChS.LJIIIIZZ(strLIZIZ);
        } else {
            0ChS.LJII(strLIZIZ);
        }
        try {
            047M.LJIIZILJ(str, map);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BulletinVoiceMonitor[");
            sbLIZ2.append(str);
            sbLIZ2.append("] mob report failed: ");
            sbLIZ2.append(th2.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static C0qWI LIZLLL(long j, String str, String str2, boolean z) {
        ConcurrentHashMap<String, C0qWI> concurrentHashMap = LIZIZ;
        C0qWI c0qWI = concurrentHashMap.get(str2);
        if (c0qWI == null) {
            c0qWI = new C0qWI(str, j, str2, z, C176610ps1.LIZ.getValue() != null);
            C0qWI c0qWIPutIfAbsent = concurrentHashMap.putIfAbsent(str2, c0qWI);
            if (c0qWIPutIfAbsent != null) {
                c0qWI = c0qWIPutIfAbsent;
            }
        }
        return c0qWI;
    }

    public static void LJ(String str, String str2) {
        C198340qly c198340qly;
        if (str.length() == 0 || (c198340qly = LIZJ.get(str)) == null || c198340qly.LJIIIZ == 0 || c198340qly.LJIIJJI) {
            return;
        }
        LIZIZ(c198340qly, str2);
    }

    public static void LJFF(int i, long j, Long l, String str, String str2, String str3) {
        C198340qly c198340qly;
        if (str.length() == 0 || (c198340qly = LIZJ.get(str)) == null) {
            return;
        }
        long j2 = c198340qly.LJI;
        String str4 = c198340qly.LJII;
        if (str4 == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j2;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("bulletin_board_id", String.valueOf(c198340qly.LIZIZ));
        linkedHashMap.put("message_id", String.valueOf(c198340qly.LIZJ));
        linkedHashMap.put("vid", str);
        linkedHashMap.put("is_creator", c198340qly.LJ ? "1" : "0");
        linkedHashMap.put("identity_type", String.valueOf(c198340qly.LJFF));
        linkedHashMap.put("trigger", str4);
        linkedHashMap.put("download_status", str2);
        linkedHashMap.put("duration_ms", String.valueOf(jCurrentTimeMillis));
        if (Intrinsics.LJI(str2, "success")) {
            linkedHashMap.put("file_bytes", String.valueOf(j));
        }
        if (l != null) {
            linkedHashMap.put("err_code", String.valueOf(l.longValue()));
        }
        if (str3 != null && str3.length() != 0) {
            linkedHashMap.put("err_msg", 05pX.LLFF(200, str3));
        }
        linkedHashMap.put("concurrent_inflight_count", String.valueOf(i));
        linkedHashMap.put("was_join_to_preload", c198340qly.LJIIIIZZ ? "1" : "0");
        LIZJ("bb_voice_cell_download", Intrinsics.LJI(str2, "fail") ? "error" : "info", linkedHashMap);
        c198340qly.LJI = 0L;
        c198340qly.LJII = null;
        c198340qly.LJIIIIZZ = false;
    }

    public static void LJI(String str, String str2, boolean z) {
        C198340qly c198340qly;
        if (str.length() == 0 || (c198340qly = LIZJ.get(str)) == null) {
            return;
        }
        if (c198340qly.LJII == null) {
            c198340qly.LJII = str2;
            c198340qly.LJI = System.currentTimeMillis();
        }
        if (z) {
            c198340qly.LJIIIIZZ = true;
        }
    }
}
