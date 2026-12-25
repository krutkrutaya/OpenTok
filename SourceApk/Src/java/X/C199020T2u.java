package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0T2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199020T2u {
    public 0aEL LIZ;
    public 0aEJ LIZIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(15Ww r2) throws 09uT {
        int i = 15TW.LIZ[r2.ordinal()];
        if (i == 1 || i == 2) {
            return "panel_top_banner";
        }
        if (i == 3) {
            return "secondary_page";
        }
        if (i == 4) {
            return null;
        }
        throw new 09uT();
    }

    public static 0H0z LIZLLL(String str, 15TK r3, String str2) {
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIFFI();
        r2.LJJIIZ(LJIIJ(r3), "enter_from");
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            r2.LJJIIZ(str2, "gift_enter_from");
        }
        return r2;
    }

    public static 0H0z LJ(15TK r3, String str, String str2, float f) {
        0H0z r2 = LIZLLL("livesdk_music_gift_tech_room_ducking", r3, C0TBV.LIZ.LIZJ);
        r2.LJJIIZ(str, "stage");
        r2.LJJIIZ(str2, "result");
        r2.LJJIIZ(LIZ(r3.LJIIIIZZ), "scene");
        r2.LJJIIZ(Long.valueOf(r3.LIZ), "gift_id");
        r2.LJJIIJZLJL(Float.valueOf(f), "room_volume");
        return r2;
    }

    public static boolean LJFF(15TK r8, 15TK r9) {
        if (r8.LIZ != r9.LIZ) {
            return false;
        }
        long j = r8.LIZJ;
        if (j > 0) {
            long j2 = r9.LIZJ;
            if (j2 > 0 && j != j2) {
                return false;
            }
        }
        long j3 = r8.LIZLLL;
        if (j3 > 0) {
            long j4 = r9.LIZLLL;
            if (j4 > 0 && j3 != j4) {
                return false;
            }
        }
        long j5 = r8.LIZIZ;
        if (j5 > 0) {
            long j6 = r9.LIZIZ;
            if (j6 > 0 && j5 != j6) {
                return false;
            }
        }
        return ((c0.LJJJJJ(r8.LJ) ^ true) && (c0.LJJJJJ(r9.LJ) ^ true) && !Intrinsics.LJI(r8.LJ, r9.LJ)) ? false : true;
    }

    public static String LJIIJ(15TK r3) {
        if (!c0.LJJJJJ(r3.LJIIIZ)) {
            return r3.LJIIIZ;
        }
        int i = C0TBV.LIZ.LJFF;
        return i != 1 ? i != 18 ? "other" : "music_tab" : "gift_tab";
    }

    public static void LJIIJJI(0aEL r8, boolean z, String str, Integer num, Long l) {
        0H0z r2 = LIZLLL("livesdk_music_gift_tech_audio_preview", r8.LIZIZ, r8.LIZLLL);
        Long lValueOf = Long.valueOf(r8.LIZIZ.LIZLLL);
        Integer numValueOf = null;
        r2.LJJIIZ((lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0 ? lValueOf.toString() : null, "snippet_id");
        Long lValueOf2 = Long.valueOf(r8.LIZIZ.LIZIZ);
        r2.LJJIIZ(lValueOf2.longValue() > 0 ? lValueOf2.toString() : null, "song_id");
        r2.LJJIIZ(str, "error_message");
        r2.LJJIIZ(num, "error_code");
        long jElapsedRealtime = SystemClock.elapsedRealtime() - r8.LIZ;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        r2.LJJIIZ(Long.valueOf(jElapsedRealtime), "loading_duration");
        if (l != null && l.longValue() >= 0) {
            numValueOf = Integer.valueOf(05Bb.LIZIZ(l.longValue() / 1000.0d));
        }
        r2.LJJIIZ(numValueOf, "snippet_duration");
        r2.LJJIIZ(z ? "success" : "fail", "result");
        r2.LJJIIZ(r8.LJ.getAnalyticsValue(), "cache_status");
        r2.LJJIIZ(r8.LIZJ.getAnalyticsValue(), "trigger_type");
        r2.LJJIIZ(LIZ(r8.LIZIZ.LJIIIIZZ), "scene");
        r2.LJJIIZ(Long.valueOf(r8.LIZIZ.LIZ), "gift_id");
        r2.LIZ();
    }

    public static void LJIIL(0aEJ r7, boolean z, String str, Integer num, String str2) {
        0H0z r2 = LIZLLL("livesdk_music_gift_tech_lyrics", r7.LIZIZ, r7.LJ);
        r2.LJJIIZ(str, "error_message");
        r2.LJJIIZ(num, "error_code");
        r2.LJJIIZ(z ? "success" : "fail", "result");
        long jElapsedRealtime = SystemClock.elapsedRealtime() - r7.LIZ;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        r2.LJJIIZ(Long.valueOf(jElapsedRealtime), "duration");
        r2.LJJIIZ(Integer.valueOf(r7.LJFF ? 1 : 0), "timestamp_valid");
        r2.LJJIIZ(Integer.valueOf(r7.LJI), "valid_line_count");
        r2.LJJIIZ(r7.LIZJ.getAnalyticsValue(), "cache_status");
        r2.LJJIIZ(Integer.valueOf(r7.LIZLLL ? 1 : 0), "has_lyrics_url");
        r2.LJJIIZ(str2, "scene");
        r2.LIZ();
    }

    public static 15TK LJIILIIL(15TK r11) {
        return 15TK.LIZ(r11, 0L, 0L, (String) null, (String) null, (String) null, (String) null, LJIIJ(r11), (0zR4) null, 1535);
    }

    public final void LIZIZ(15TK r11, List<0YDZ> list, 106H r13) {
        boolean z;
        0aEJ r7 = this.LIZIZ;
        if (r7 == null || !LJFF(r7.LIZIZ, r11)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            0YDZ r1 = (0YDZ) next;
            if (!c0.LJJJJJ(r1.LIZJ)) {
                long j = r1.LIZ;
                if (j >= 0 && r1.LIZIZ > j) {
                    arrayList.add(next);
                }
            }
        }
        r7.LIZJ = r13;
        r7.LJI = arrayList.size();
        if (!arrayList.isEmpty()) {
            List<Pair> listLLILLJJLI = 03SI.LLILLJJLI(arrayList);
            if ((listLLILLJJLI instanceof Collection) && listLLILLJJLI.isEmpty()) {
                z = true;
            } else {
                for (Pair pair : listLLILLJJLI) {
                    if (((0YDZ) pair.getSecond()).LIZ < ((0YDZ) pair.getFirst()).LIZ) {
                        break;
                    }
                }
                z = true;
            }
        }
        r7.LJFF = z;
        if (arrayList.isEmpty()) {
            LJIIIZ("Lyrics contain no valid timestamp intervals");
        }
    }

    public final synchronized void LIZJ(15TK r11, 0zR4 r12) {
        106G r9;
        if (r12 == 0zR4.RESUME) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        15TK r6 = LJIILIIL(r11);
        String str = C0TBV.LIZ.LIZJ;
        if (c0.LJJJJJ(r11.LJ)) {
            r9 = 106G.NOT_APPLICABLE;
        } else {
            String str2 = r11.LJ;
            r9 = (w.LJJIIZ(str2, "http://", true) || w.LJJIIZ(str2, "https://", true)) ? 106G.MISS : 106G.NOT_APPLICABLE;
        }
        this.LIZ = new 0aEL(jElapsedRealtime, r6, r12, str, r9);
    }

    public final synchronized void LJI(15TK r3) {
        0aEL r1 = this.LIZ;
        if (r1 != null && LJFF(r1.LIZIZ, r3)) {
            r1.LJ = 106G.HIT;
        }
    }

    public final synchronized void LJII(15TK r4, String str, Integer num, Long l) {
        0aEL r2 = this.LIZ;
        if (r2 == null || !LJFF(r2.LIZIZ, r4)) {
            return;
        }
        this.LIZ = null;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            str = "-1";
        }
        LJIIJJI(r2, false, str, Integer.valueOf(num != null ? num.intValue() : -1), l);
    }

    public final void LJIIIIZZ(Integer num, String str) {
        0aEJ r3 = this.LIZIZ;
        if (r3 == null) {
            return;
        }
        this.LIZIZ = null;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            str = "-1";
        }
        LJIIL(r3, false, str, Integer.valueOf(num != null ? num.intValue() : -1), LIZ(r3.LIZIZ.LJIIIIZZ));
    }

    public final synchronized void LJIIIZ(String str) {
        LJIIIIZZ(null, str);
    }
}
