package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Oaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42480Oaw {
    public volatile long LJFF;
    public volatile long LJI;
    public volatile long LJII;
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LJ = new ConcurrentHashMap<>();
    public volatile String LJIIIIZZ = String.valueOf(C0OZV.ALL.ordinal());
    public final ReentrantLock LJIIIZ = new ReentrantLock();
    public final ReentrantLock LJIIJ = new ReentrantLock();

    public static boolean LJIIIZ(String str) {
        return str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, "0");
    }

    public static boolean LJIIJ(String str) {
        return str == null || c0.LJJJJJ(str) || str.length() >= 12;
    }

    public final void LIZ(String str, String str2) {
        this.LIZIZ.put(str, str2);
    }

    public final void LIZIZ(String str, String str2) {
        this.LJ.put(str, str2);
    }

    public final void LIZJ(String str, String str2) {
        this.LIZLLL.put(str, str2);
    }

    public final void LIZLLL(String str, String str2) {
        this.LIZJ.put(str, str2);
    }

    public final void LJ(int i) {
        if (i == 0) {
            this.LJFF = System.currentTimeMillis();
            String strValueOf = String.valueOf(C0OZV.ALL.ordinal());
            String str = this.LIZ.get("vc_type");
            if (str != null) {
                strValueOf = str;
            }
            this.LJIIIIZZ = strValueOf;
            return;
        }
        if (i == 10) {
            LIZLLL("preview_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
            return;
        }
        if (i == 40) {
            LIZLLL("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
            LJIIL();
            return;
        }
        if (i == 50) {
            String str2 = this.LJIIIIZZ;
            if (Intrinsics.LJI(str2, String.valueOf(C0OZV.ALL.ordinal()))) {
                LIZLLL("video_loading_duration_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
                LIZLLL("audio_loading_duration_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
            } else if (Intrinsics.LJI(str2, String.valueOf(C0OZV.ONLY_AUDIO_WITHOUT_DUB.ordinal()))) {
                LIZLLL("video_loading_duration_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
                LIZLLL("audio_loading_duration_ms", "0");
            } else if (Intrinsics.LJI(str2, String.valueOf(C0OZV.ONLY_DUB.ordinal()))) {
                LIZLLL("video_loading_duration_ms", "0");
                LIZLLL("audio_loading_duration_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
            }
            LIZLLL("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
            LIZ("user_cancel", "1");
            LJIIL();
            return;
        }
        if (i == 53) {
            LIZJ("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJI));
            LIZ("user_cancel", "1");
            LJIIJJI(false, false);
            return;
        }
        if (i == 55) {
            LIZIZ("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJII));
            LIZ("user_cancel", "1");
            LJIIJJI(true, false);
            return;
        }
        if (i == 3) {
            this.LJI = System.currentTimeMillis();
            return;
        }
        if (i == 4) {
            this.LJII = System.currentTimeMillis();
            return;
        }
        if (i == 13) {
            LIZJ("first_frame_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJI));
            return;
        }
        if (i == 14) {
            LIZIZ("first_frame_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJII));
            return;
        }
        if (i == 23) {
            LIZJ("connect_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJI));
            return;
        }
        if (i == 24) {
            LIZIZ("connect_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJII));
            return;
        }
        if (i == 43) {
            LIZJ("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJI));
            LJIIJJI(false, false);
            return;
        }
        if (i == 44) {
            LIZIZ("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJII));
            LJIIJJI(true, false);
            return;
        }
        switch (i) {
            case 30:
                LIZLLL("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
                LJIIIIZZ();
                LJIIL();
                break;
            case 31:
                LIZLLL("video_loading_duration_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
                break;
            case 32:
                LIZLLL("audio_loading_duration_ms", String.valueOf(System.currentTimeMillis() - this.LJFF));
                break;
            case 33:
                LIZJ("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJI));
                String str3 = this.LIZLLL.get("cache_status");
                boolean zLJI = Intrinsics.LJI(str3 != null ? str3 : "0", "1");
                LJII();
                LJIIJJI(false, zLJI);
                break;
            case 34:
                LIZIZ("loading_cost_ms", String.valueOf(System.currentTimeMillis() - this.LJII));
                String str4 = this.LJ.get("cache_status");
                if (str4 == null) {
                    str4 = "0";
                }
                boolean zLJI2 = Intrinsics.LJI(str4, "1");
                if (zLJI2) {
                    LIZIZ("loading_cost_ms", "0");
                    LIZIZ("connect_cost_ms", "0");
                    LIZIZ("first_frame_cost_ms", "0");
                }
                LJIIJJI(true, zLJI2);
                break;
        }
    }

    public final boolean LJFF(Map<String, String> map) {
        String str;
        String str2;
        if (!map.isEmpty() && (str = map.get("effect_name")) != null && str.length() != 0 && (str2 = map.get("speakerID")) != null && str2.length() != 0 && !LJIIIZ(map.get("origin_duration_ms")) && !LJIIJ(map.get("loading_cost_ms")) && !LJIIJ(map.get("connect_cost_ms")) && !LJIIJ(map.get("first_frame_cost_ms"))) {
            ConcurrentHashMap<String, String> concurrentHashMap = this.LIZLLL;
            if ((concurrentHashMap == null || concurrentHashMap.isEmpty()) || this.LJI != 0) {
                ConcurrentHashMap<String, String> concurrentHashMap2 = this.LJ;
                return concurrentHashMap2 == null || concurrentHashMap2.isEmpty() || this.LJII != 0;
            }
        }
        return false;
    }

    public final boolean LJI(Map<String, String> map) {
        CharSequence charSequence;
        String str;
        Float fLJIIIIZZ;
        if (!map.isEmpty() && this.LJFF != 0) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            CharSequence charSequence2 = (CharSequence) linkedHashMap.get("effect_name");
            if (charSequence2 != null && charSequence2.length() != 0 && (charSequence = (CharSequence) linkedHashMap.get("speakerID")) != null && charSequence.length() != 0 && !LJIIJ((String) linkedHashMap.get("video_loading_duration_ms")) && !LJIIJ((String) linkedHashMap.get("audio_loading_duration_ms")) && !LJIIJ((String) linkedHashMap.get("loading_cost_ms")) && !LJIIJ((String) linkedHashMap.get("preview_cost_ms")) && ((str = (String) linkedHashMap.get("cache_rate")) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(str)) == null || fLJIIIIZZ.floatValue() <= 1.0f)) {
                ConcurrentHashMap<String, String> concurrentHashMap = this.LIZLLL;
                if (concurrentHashMap != null && !concurrentHashMap.isEmpty() && LJIIIZ((String) linkedHashMap.get("video_process_duration_ms"))) {
                    return false;
                }
                ConcurrentHashMap<String, String> concurrentHashMap2 = this.LJ;
                return concurrentHashMap2 == null || concurrentHashMap2.isEmpty() || !LJIIIZ((String) linkedHashMap.get("audio_process_duration_ms"));
            }
        }
        return false;
    }

    public final void LJII() {
        String str = this.LIZLLL.get("cache_status");
        if (str == null) {
            str = "0";
        }
        if (Intrinsics.LJI(str, "1")) {
            LIZJ("loading_cost_ms", "0");
            LIZJ("connect_cost_ms", "0");
            LIZJ("first_frame_cost_ms", "0");
        }
    }

    public final void LJIIIIZZ() {
        Float fLJIIIIZZ;
        String str = this.LIZJ.get("cache_rate");
        if (str == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(str)) == null || fLJIIIIZZ.floatValue() < 1.0f) {
            return;
        }
        LIZLLL("loading_cost_ms", "0");
        LIZLLL("preview_cost_ms", "0");
        LIZLLL("video_loading_duration_ms", "0");
        LIZLLL("audio_loading_duration_ms", "0");
    }

    public final void LJIIJJI(boolean z, boolean z2) {
        Map<String, String> mapLJIILLIIL;
        try {
            this.LJIIJ.lock();
            String str = z2 ? "1" : "0";
            LJII();
            if (z) {
                LIZIZ("cache_status", str);
                mapLJIILLIIL = 02y9.LJIILLIIL(this.LIZIZ, this.LJ);
                this.LJ.clear();
                this.LJII = System.currentTimeMillis();
            } else {
                LIZJ("cache_status", str);
                mapLJIILLIIL = 02y9.LJIILLIIL(this.LIZIZ, this.LIZLLL);
                this.LIZLLL.clear();
                this.LJI = System.currentTimeMillis();
            }
            if (LJFF(mapLJIILLIIL)) {
                0oax.LIZIZ("stream_voice_conversion_single_file", mapLJIILLIIL, new 0oau().LIZ());
            }
        } finally {
            this.LJIIJ.unlock();
        }
    }

    public final void LJIIL() {
        try {
            this.LJIIIZ.lock();
            LJIIIIZZ();
            Map<String, String> mapLJIILLIIL = 02y9.LJIILLIIL(this.LIZJ, this.LIZIZ);
            if (LJI(mapLJIILLIIL)) {
                0oax.LIZIZ("stream_voice_conversion_effect", mapLJIILLIIL, new 0oau().LIZ());
            }
        } finally {
            this.LJIIIZ.unlock();
        }
    }
}
