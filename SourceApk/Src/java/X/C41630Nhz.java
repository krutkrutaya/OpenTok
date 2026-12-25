package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Nhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41630Nhz {
    public static final C41630Nhz LIZ = new C41630Nhz();
    public static final ConcurrentHashMap<String, C42140Nio> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, long j, 0TIY r7) {
        ConcurrentHashMap<String, C42140Nio> concurrentHashMap;
        C42140Nio c42140Nio;
        if (str == null || (c42140Nio = (concurrentHashMap = LIZIZ).get(str)) == null) {
            return;
        }
        concurrentHashMap.remove(str);
        if (c42140Nio.LIZIZ) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_preview_card_slide");
        r2.LJJIIZ(Long.valueOf(j), "live_preview_watch_duration_total");
        r2.LJJIIZ(Integer.valueOf(c42140Nio.LIZJ ? 1 : 0), "inner_room_play_failed");
        r2.LJJIIZ(r7.LIZLLL, "enter_from_merge");
        r2.LJJIIZ(r7.LJFF, "action_type");
        r2.LJJIIZ(r7.LIZIZ, "anchor_id");
        r2.LJJIIZ(r7.LJI, "room_id");
        r2.LJJIIZ(r7.LIZJ, "request_id");
        r2.LJJIIZ(r7.LJ, "enter_method");
        r2.LJJIIZ(r7.LJII, "live_session_id");
        r2.LJJIIZ(r7.LIZ, "user_id");
        r2.LJJIJIL(r7.LJIIIIZZ);
        r2.LIZ();
    }
}
