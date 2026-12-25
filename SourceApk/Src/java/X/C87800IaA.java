package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0IaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87800IaA {
    public static final Set<String> LIZJ = Collections.unmodifiableSet(new HashSet(Arrays.asList("player_start", "player_prepare_end", "player_sdk_dns_analysis_end", "player_prepare_block_end", "player_player_dns_analysis_end", "player_tfo_fall_back_time", "player_tcp_connect_end", "player_tcp_first_package_end", "player_first_video_package_end", "player_first_audio_package_end", "player_first_frame_from_player_core", "player_first_frame_render_end", "player_video_device_open_start", "player_video_device_open_end", "player_audio_device_open_start", "player_audio_device_open_end")));
    public final C87640IZu LIZ;
    public final 0LhY LIZIZ;

    public C87800IaA(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
        this.LIZIZ = c87640IZu.LIZ;
    }

    public static void LIZJ(0LhY r2) {
        ((HashMap) r2.LIZ).remove("player_error_code");
        ((HashMap) r2.LIZ).remove("player_error_description");
        ((HashMap) r2.LIZ).remove("player_play_forbidden");
        ((HashMap) r2.LIZ).remove("player_error_timestamp");
    }

    public static void LJIIIIZZ(Map<String, Object> map, Map<String, Long> map2) {
        for (Map.Entry<String, Long> entry : map2.entrySet()) {
            Long value = entry.getValue();
            if (value != null && value.longValue() > 0 && LIZJ.contains(entry.getKey()) && !map.containsKey(entry.getKey())) {
                map.put(entry.getKey(), value);
            }
        }
    }

    public final void LIZ(long j, long j2) {
        0LhY r3 = this.LIZIZ;
        if (r3 == null) {
            return;
        }
        synchronized (r3) {
            0LhY r6 = this.LIZIZ;
            if (!r6.LIZLLL || r6.LJFF) {
                return;
            }
            r6.LIZJ++;
            r6.LJFF = true;
            if (!r6.LJ) {
                r6.LJIIIZ = j2;
                r6.LJII = false;
                ((HashMap) r6.LIZ).keySet().removeAll(LIZJ);
                0LhY r1 = this.LIZIZ;
                if (r1.LJI) {
                    r1.LJIILIIL++;
                }
                r1.LJI = false;
                ((HashMap) r1.LIZ).put("player_start", Long.valueOf(j));
            }
        }
    }

    public final void LIZIZ() {
        0LhY r2 = this.LIZIZ;
        if (r2 == null) {
            return;
        }
        synchronized (r2) {
            this.LIZIZ.LJI = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        if ((r6.LLJJJ.LJIIIIZZ == X.EnumC87580IZo.PREPARING || r6.LLJJJ.LJIIIIZZ == X.EnumC87580IZo.PREPARED || (r1 = r6.LLJJJ.LJJIIJ()) == X.EnumC87560IZm.PREIO || r1 == X.EnumC87560IZm.PREPARED) == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Long> LIZLLL(X.C89590Id3 r9, X.C89300Ica r10) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87800IaA.LIZLLL(X.0Id3, X.0Ica):java.util.Map");
    }

    public final Map<String, Long> LJ(long j, C89590Id3 c89590Id3, C89300Ica c89300Ica) {
        synchronized (this.LIZIZ) {
            if (LJIIIZ(j)) {
                return LIZLLL(c89590Id3, c89300Ica);
            }
            return null;
        }
    }

    public final void LJFF() {
        0LhY r5 = this.LIZIZ;
        if (r5 == null) {
            return;
        }
        synchronized (r5) {
            0LhY r4 = this.LIZIZ;
            r4.LIZJ++;
            r4.LIZLLL = false;
            ((HashMap) r4.LIZ).clear();
            this.LIZIZ.LIZIZ.clear();
            0LhY r0 = this.LIZIZ;
            r0.LJI = false;
            r0.LJII = false;
        }
    }

    public final void LJI(long j, long j2, boolean z) {
        boolean z2;
        if (this.LIZIZ == null) {
            return;
        }
        Map<String, Long> mapLJ = LJ(j, null, null);
        synchronized (this.LIZIZ) {
            0LhY r6 = this.LIZIZ;
            if (r6.LIZLLL && (((z2 = r6.LJFF) || r6.LJ) && r6.LIZJ == j)) {
                if (!r6.LJ && z2) {
                    LJIIJ(j, mapLJ);
                    if (z && j2 > 0) {
                        ((HashMap) this.LIZIZ.LIZ).put("player_first_frame_render_end", Long.valueOf(j2));
                    }
                    0LhY r2 = this.LIZIZ;
                    r2.LJIIJ = Math.max(0L, r2.LJIIIZ - r2.LJIIIIZZ);
                    0LhY r22 = this.LIZIZ;
                    r22.LJ = true;
                    r22.LIZJ++;
                }
                if (((HashMap) this.LIZIZ.LIZ).containsKey("player_error_code")) {
                    LIZJ(this.LIZIZ);
                    this.LIZIZ.LIZJ++;
                }
            }
        }
    }

    public final void LJII(boolean z) {
        0LhY r5 = this.LIZIZ;
        if (r5 == null) {
            return;
        }
        synchronized (r5) {
            0LhY r4 = this.LIZIZ;
            if (r4.LIZLLL) {
                r4.LIZJ++;
                r4.LJFF = false;
                if (!r4.LJ) {
                    r4.LJI = z | r4.LJI;
                }
            }
        }
    }

    public final boolean LJIIIZ(long j) {
        0LhY r1 = this.LIZIZ;
        return r1.LIZLLL && r1.LJFF && !r1.LJ && !r1.LJII && r1.LIZJ == j;
    }

    public final void LJIIJ(long j, Map<String, Long> map) {
        if (map == null || !LJIIIZ(j)) {
            return;
        }
        LJIIIIZZ(this.LIZIZ.LIZ, map);
        this.LIZIZ.LJII = true;
    }

    public final Map<String, Object> LJIIJJI(long j, Map<String, Long> map) {
        if (!this.LIZIZ.LIZLLL) {
            return null;
        }
        HashMap map2 = new HashMap(this.LIZIZ.LIZ);
        if (map != null) {
            LJIIIIZZ(map2, map);
        }
        0LhY r1 = this.LIZIZ;
        if (r1.LJFF) {
            j = r1.LJIIIZ;
        }
        long jMax = r1.LJ ? r1.LJIIJ : Math.max(0L, j - r1.LJIIIIZZ);
        map2.put("player_first_frame_retry_count", Integer.valueOf(this.LIZIZ.LJIILIIL));
        map2.put("player_first_frame_retry_duration", Long.valueOf(jMax));
        return Collections.unmodifiableMap(map2);
    }

    public final void LJIIL(0pbb r8, boolean z) {
        0LhY r5 = this.LIZIZ;
        if (r5 == null || r8 == null) {
            return;
        }
        synchronized (r5) {
            0LhY r1 = this.LIZIZ;
            if (r1.LIZLLL && r1.LIZIZ.add(r8)) {
                0LhY r4 = this.LIZIZ;
                long j = r4.LIZJ + 1;
                r4.LIZJ = j;
                Map<String, Long> mapLJ = LJ(j, null, null);
                synchronized (this.LIZIZ) {
                    if (this.LIZIZ.LIZJ != j) {
                        return;
                    }
                    LJIIJ(j, mapLJ);
                    String message = r8.getMessage();
                    ((HashMap) this.LIZIZ.LIZ).put("player_error_code", Integer.valueOf(r8.code));
                    Map map = this.LIZIZ.LIZ;
                    if (message == null) {
                        message = "";
                    }
                    ((HashMap) map).put("player_error_description", message);
                    ((HashMap) this.LIZIZ.LIZ).put("player_play_forbidden", Boolean.valueOf(r8.playForbidden));
                    ((HashMap) this.LIZIZ.LIZ).put("player_error_timestamp", Long.valueOf(r8.timeStamp));
                    if (z) {
                        LJII(true);
                    }
                }
            }
        }
    }

    public final void LJIILIIL(long j, String str) {
        if (this.LIZIZ != null) {
            LJIILJJIL(LJIJ(), Collections.singletonMap(str, Long.valueOf(j)));
        }
    }

    public final void LJIILJJIL(long j, Map<String, Long> map) {
        0LhY r4 = this.LIZIZ;
        if (r4 == null) {
            return;
        }
        synchronized (r4) {
            0LhY r3 = this.LIZIZ;
            if (r3.LIZLLL && !r3.LJ && r3.LJFF && r3.LIZJ == j) {
                LJIIIIZZ(r3.LIZ, map);
            }
        }
    }

    public final void LJIILL(long j, long j2) {
        if (this.LIZIZ == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("player_stall_total_count", Long.valueOf(j));
        map.put("player_stall_total_time", Long.valueOf(j2));
        long jLJIJ = LJIJ();
        0LhY r5 = this.LIZIZ;
        if (r5 != null) {
            synchronized (r5) {
                0LhY r1 = this.LIZIZ;
                if (r1.LIZLLL && r1.LIZJ == jLJIJ) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        Object value = entry.getValue();
                        if ("player_stall_total_count".equals(str) || "player_stall_total_time".equals(str)) {
                            if ((value instanceof Long) && ((Long) value).longValue() >= 0) {
                                long jLongValue = ((Long) value).longValue();
                                long j3 = "player_stall_total_count".equals(str) ? this.LIZIZ.LJIIJJI : this.LIZIZ.LJIIL;
                                ((HashMap) this.LIZIZ.LIZ).put(str, Long.valueOf((((HashMap) this.LIZIZ.LIZ).containsKey(str) ? ((Long) ((HashMap) this.LIZIZ.LIZ).get(str)).longValue() : 0L) + Math.max(0L, jLongValue - j3)));
                                if ("player_stall_total_count".equals(str)) {
                                    this.LIZIZ.LJIIJJI = jLongValue;
                                } else {
                                    this.LIZIZ.LJIIL = jLongValue;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LJIILLIIL(long j) {
        0LhY r5 = this.LIZIZ;
        if (r5 == null) {
            return;
        }
        synchronized (r5) {
            0LhY r3 = this.LIZIZ;
            if (r3.LIZLLL && ((r3.LJFF || r3.LJ) && r3.LIZJ == j && ((HashMap) r3.LIZ).containsKey("player_error_code"))) {
                LIZJ(this.LIZIZ);
                this.LIZIZ.LIZJ++;
            }
        }
    }

    public final void LJIIZILJ() {
        0LhY r3 = this.LIZIZ;
        if (r3 == null) {
            return;
        }
        synchronized (r3) {
            0LhY r2 = this.LIZIZ;
            r2.LJIIJJI = 0L;
            r2.LJIIL = 0L;
        }
    }

    public final long LJIJ() {
        long j;
        0LhY r2 = this.LIZIZ;
        if (r2 == null) {
            return -1L;
        }
        synchronized (r2) {
            j = this.LIZIZ.LIZJ;
        }
        return j;
    }
}
