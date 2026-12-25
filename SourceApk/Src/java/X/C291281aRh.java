package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1aRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291281aRh {
    public static C291271aRg LIZJ;
    public static C291271aRg LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static String LJI;
    public static int LJIIIIZZ;
    public static int LJIIIZ;
    public static final Object LIZ = new Object();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static String LJII = "";
    public static final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"finish_submitted", "finish_blocked", "finish_superseded", "finish_cancelled", "finish_preparation_failed", "finish_payment_discarded", "finish_run_ended", "finish_suspended", "finish_policy_changed"});
    public static final Set<String> LJIIJJI = 03BU.LJLZ(new String[]{"effect_id", "capability", "protocol_version", "stage", "result", "reason", "source", "duration_ms", "prompt_shown"});

    public static LinkedHashMap LIZ(C291271aRg c291271aRg) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("runtime_version", 1);
        if (c291271aRg == null) {
            return linkedHashMap;
        }
        linkedHashMap.put("run_id", c291271aRg.LIZ);
        if (c291271aRg.LIZIZ.length() > 0) {
            linkedHashMap.put("effect_id", c291271aRg.LIZIZ);
        }
        return linkedHashMap;
    }

    public static 0wqZ LIZIZ(C291271aRg c291271aRg) {
        String str;
        int iIntValue;
        LinkedHashMap linkedHashMapLIZ = LIZ(c291271aRg);
        linkedHashMapLIZ.put("capability", c291271aRg.LIZJ);
        if (c291271aRg.LJII) {
            str = "effect_reloaded";
        } else {
            int i = c291271aRg.LJFF;
            str = i != 0 ? (i == 1 || i != 2) ? "effect_removed" : "page_exit" : "effect_changed";
        }
        linkedHashMapLIZ.put("end_reason", str);
        long j = c291271aRg.LJI - c291271aRg.LIZLLL;
        if (j < 0) {
            j = 0;
        }
        linkedHashMapLIZ.put("duration_ms", Long.valueOf(j));
        linkedHashMapLIZ.put("scene", "record");
        String str2 = c291271aRg.LJ;
        if (str2 != null) {
            linkedHashMapLIZ.put("previous_run_id", str2);
        }
        linkedHashMapLIZ.put("call_count", Integer.valueOf(c291271aRg.LJIIJ));
        linkedHashMapLIZ.put("known_block_count", Integer.valueOf(c291271aRg.LJIIJJI));
        linkedHashMapLIZ.put("scan_count", 0);
        linkedHashMapLIZ.put("scan_skip_count", 0);
        linkedHashMapLIZ.put("dropped_events", Integer.valueOf(c291271aRg.LJIILIIL));
        for (Object obj : LJIIJ) {
            Integer num = (Integer) ((HashMap) c291271aRg.LJIILJJIL).get(obj);
            if (num != null && (iIntValue = num.intValue()) > 0) {
                linkedHashMapLIZ.put(obj, Integer.valueOf(iIntValue));
            }
        }
        LJFF = c291271aRg.LIZ;
        LJI = c291271aRg.LIZIZ;
        return new 0wqZ("tteh_effect_runtime_run", linkedHashMapLIZ, true);
    }

    public static 0wqZ LIZJ(C291271aRg c291271aRg, String str, Map map) {
        boolean z = false;
        if (c291271aRg.LJIIIZ) {
            return new 0wqZ(str, map, false);
        }
        int i = c291271aRg.LJIIL;
        if (i >= 64) {
            c291271aRg.LJIILIIL++;
        } else {
            c291271aRg.LJIIL = i + 1;
            z = true;
        }
        return new 0wqZ(str, map, z);
    }

    public static void LIZLLL(int i) {
        0wqZ r2;
        synchronized (LIZ) {
            C291271aRg c291271aRg = LIZJ;
            r2 = null;
            if (c291271aRg != null) {
                LIZJ = null;
                c291271aRg.LJFF = i;
                c291271aRg.LJI = SystemClock.elapsedRealtime();
                LJFF = c291271aRg.LIZ;
                LJI = c291271aRg.LIZIZ;
                C291271aRg c291271aRg2 = LIZLLL;
                LIZLLL = c291271aRg;
                if (c291271aRg2 != null && !c291271aRg2.LJIIIZ) {
                    c291271aRg2.LJIIIZ = true;
                    LJIIIZ++;
                    r2 = LIZIZ(c291271aRg2);
                }
            }
        }
        if (r2 != null) {
            LJ(r2);
        }
    }

    public static void LJ(0wqZ r4) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : r4.LIZIZ.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(jSONObject);
        05xg.LJIILL(r2, "TTEHEffectRuntime", 02y4.LIZIZ(sbLIZ));
        if (r4.LIZJ) {
            047M.LJIJI(r4.LIZ, jSONObject);
        }
    }

    public static C291331aRm LJFF(String str) {
        C291341aRn c291341aRn;
        C291341aRn c291341aRn2;
        C291271aRg c291271aRg = LIZJ;
        if (c291271aRg != null && (c291341aRn2 = (C291341aRn) ((HashMap) c291271aRg.LJIILL).get(str)) != null) {
            return new C291331aRm(c291271aRg, c291341aRn2);
        }
        C291271aRg c291271aRg2 = LIZLLL;
        if (c291271aRg2 == null || !(!c291271aRg2.LJIIIZ) || (c291341aRn = (C291341aRn) ((HashMap) c291271aRg2.LJIILL).get(str)) == null) {
            return null;
        }
        return new C291331aRm(c291271aRg2, c291341aRn);
    }

    public static void LJI(String str, String str2) {
        synchronized (LIZ) {
            C291271aRg c291271aRgLJIIL = LJIIL(str);
            if (c291271aRgLJIIL == null && (c291271aRgLJIIL = LIZJ) == null && ((c291271aRgLJIIL = LIZLLL) == null || !(!c291271aRgLJIIL.LJIIIZ))) {
                return;
            }
            ((HashMap) c291271aRgLJIIL.LJIIZILJ).put(str, str2);
        }
    }

    public static 0wqZ LJII(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("runtime_version", 1);
        boolean z = false;
        if (str != null && str.length() != 0) {
            linkedHashMap.put("run_id", str);
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (LJIIJJI.contains(key)) {
                linkedHashMap.put(key, value);
            }
        }
        if (str == null) {
            str = "";
        }
        if (!Intrinsics.LJI(str, LJII)) {
            LJII = str;
            LJIIIIZZ = 0;
        }
        int i = LJIIIIZZ;
        if (i < 64) {
            z = true;
            LJIIIIZZ = i + 1;
        }
        return new 0wqZ("tteh_effect_runtime_bridge", linkedHashMap, z);
    }

    public static 0wqZ LJIIIIZZ(C291311aRk c291311aRk) {
        C291341aRn c291341aRn;
        Integer numValueOf;
        C291271aRg c291271aRgLJIIL = LJIIL(c291311aRk.LIZ);
        if (c291271aRgLJIIL == null) {
            return null;
        }
        if (!c291271aRgLJIIL.LJIIIZ) {
            c291271aRgLJIIL.LJIIJ++;
        }
        String str = (String) ((HashMap) c291271aRgLJIIL.LJIILLIIL).get(c291311aRk.LIZ);
        if (str == null) {
            str = LJ;
        }
        int iIntValue = (str == null || (c291341aRn = (C291341aRn) ((HashMap) c291271aRgLJIIL.LJIILL).get(str)) == null || (numValueOf = Integer.valueOf(c291341aRn.LIZ)) == null) ? 0 : numValueOf.intValue();
        LinkedHashMap linkedHashMapLIZ = LIZ(c291271aRgLJIIL);
        linkedHashMapLIZ.put("capability", "minor_face");
        if (str != null && str.length() != 0) {
            linkedHashMapLIZ.put("operation_id", str);
        }
        linkedHashMapLIZ.put("stage", "select");
        linkedHashMapLIZ.put("source", LJIILJJIL(iIntValue));
        linkedHashMapLIZ.put("result", c291311aRk.LIZIZ);
        String str2 = c291311aRk.LIZLLL;
        if (str2 != null && str2.length() != 0) {
            linkedHashMapLIZ.put("reason", c291311aRk.LIZLLL);
        }
        linkedHashMapLIZ.put("duration_ms", Long.valueOf(c291311aRk.LIZJ));
        if (c291311aRk.LJ) {
            linkedHashMapLIZ.put("item_count", 1);
            linkedHashMapLIZ.put("blocked_count", Integer.valueOf(c291311aRk.LJFF));
            linkedHashMapLIZ.put("unresolved_count", Integer.valueOf(c291311aRk.LJI));
            linkedHashMapLIZ.put("cache_hit_count", Integer.valueOf(c291311aRk.LJII));
            Long l = c291311aRk.LJIIIIZZ;
            if (l != null) {
                linkedHashMapLIZ.put("model_ms", Long.valueOf(l.longValue()));
            }
            Long l2 = c291311aRk.LJIIIZ;
            if (l2 != null) {
                linkedHashMapLIZ.put("image_ms", Long.valueOf(l2.longValue()));
            }
            Long l3 = c291311aRk.LJIIJ;
            if (l3 != null) {
                linkedHashMapLIZ.put("detect_ms", Long.valueOf(l3.longValue()));
            }
            Integer num = c291311aRk.LJIIJJI;
            if (num != null) {
                linkedHashMapLIZ.put("mode", Integer.valueOf(num.intValue()));
            }
            Integer num2 = c291311aRk.LJIIL;
            if (num2 != null) {
                linkedHashMapLIZ.put("threshold", Integer.valueOf(num2.intValue()));
            }
        }
        return LIZJ(c291271aRgLJIIL, "tteh_effect_runtime_call", linkedHashMapLIZ);
    }

    public static void LJIIIZ(String str, String str2, Map map) {
        if (str2.length() > 0) {
            map.put(str, str2);
        }
    }

    public static void LJIIJ(int i, int i2, boolean z) {
        0wqZ r1;
        String str;
        synchronized (LIZ) {
            C291271aRg c291271aRg = LIZJ;
            if (c291271aRg == null && ((c291271aRg = LIZLLL) == null || !(!c291271aRg.LJIIIZ))) {
                c291271aRg = null;
            } else if (z) {
                c291271aRg.LJIIJJI++;
            }
            LinkedHashMap linkedHashMapLIZ = LIZ(c291271aRg);
            linkedHashMapLIZ.put("capability", "minor_face");
            linkedHashMapLIZ.put("reason", z ? "known" : "minor_face");
            String str2 = "tray";
            if (i != 0) {
                if (i == 1) {
                    str2 = "full_album";
                } else if (i == 2) {
                    str2 = "upload_album";
                } else if (i == 3) {
                    str2 = "camera";
                }
            }
            linkedHashMapLIZ.put("surface", str2);
            linkedHashMapLIZ.put("action", "toast");
            linkedHashMapLIZ.put("item_count", Integer.valueOf(i2));
            if (!z && (str = LJ) != null) {
                linkedHashMapLIZ.put("operation_id", str);
            }
            r1 = c291271aRg == null ? new 0wqZ("tteh_effect_runtime_exposure", linkedHashMapLIZ, true) : LIZJ(c291271aRg, "tteh_effect_runtime_exposure", linkedHashMapLIZ);
        }
        LJ(r1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001a, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x001c, code lost:
    
        r3 = r2.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x001e, code lost:
    
        if (r3 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        r3 = X.C291281aRh.LJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0022, code lost:
    
        if (r3 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0024, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        r2 = new java.util.LinkedHashMap();
        r2.put("runtime_version", 1);
        r2.put("run_id", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003d, code lost:
    
        if (r3.length() <= 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
    
        r2.put("effect_id", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        r2.put("violation", "input_on_inactive_run");
        r2.put("entry", LJIILJJIL(r7));
        r1 = new X.0wqZ("tteh_effect_runtime_violation", r2, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0011, code lost:
    
        if (r4 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(int r7) {
        /*
            java.lang.Object r6 = X.C291281aRh.LIZ
            monitor-enter(r6)
            X.1aRg r2 = X.C291281aRh.LIZLLL     // Catch: java.lang.Throwable -> L62
            r1 = 0
            r5 = 1
            if (r2 == 0) goto L18
            boolean r0 = r2.LJIIIZ     // Catch: java.lang.Throwable -> L62
            r0 = r0 ^ 1
            if (r0 == 0) goto L18
            java.lang.String r4 = r2.LIZ     // Catch: java.lang.Throwable -> L62
            if (r4 != 0) goto L1c
        L13:
            java.lang.String r4 = X.C291281aRh.LJFF     // Catch: java.lang.Throwable -> L62
            if (r4 == 0) goto L5b
            goto L1a
        L18:
            r2 = r1
            goto L13
        L1a:
            if (r2 == 0) goto L20
        L1c:
            java.lang.String r3 = r2.LIZIZ     // Catch: java.lang.Throwable -> L62
            if (r3 != 0) goto L26
        L20:
            java.lang.String r3 = X.C291281aRh.LJI     // Catch: java.lang.Throwable -> L62
            if (r3 != 0) goto L26
            java.lang.String r3 = ""
        L26:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> L62
            r2.<init>()     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = "runtime_version"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> L62
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L62
            java.lang.String r0 = "run_id"
            r2.put(r0, r4)     // Catch: java.lang.Throwable -> L62
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L62
            if (r0 <= 0) goto L44
            java.lang.String r0 = "effect_id"
            r2.put(r0, r3)     // Catch: java.lang.Throwable -> L62
        L44:
            java.lang.String r1 = "violation"
            java.lang.String r0 = "input_on_inactive_run"
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = "entry"
            java.lang.String r0 = LJIILJJIL(r7)     // Catch: java.lang.Throwable -> L62
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L62
            X.0wqZ r1 = new X.0wqZ     // Catch: java.lang.Throwable -> L62
            java.lang.String r0 = "tteh_effect_runtime_violation"
            r1.<init>(r0, r2, r5)     // Catch: java.lang.Throwable -> L62
        L5b:
            monitor-exit(r6)
            if (r1 == 0) goto L61
            LJ(r1)
        L61:
            return
        L62:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291281aRh.LJIIJJI(int):void");
    }

    public static C291271aRg LJIIL(String str) {
        C291271aRg c291271aRg = LIZJ;
        if (c291271aRg != null && ((HashMap) c291271aRg.LJIILLIIL).containsKey(str)) {
            return c291271aRg;
        }
        C291271aRg c291271aRg2 = LIZLLL;
        if (c291271aRg2 == null || c291271aRg2.LJIIIZ || !((HashMap) c291271aRg2.LJIILLIIL).containsKey(str)) {
            return null;
        }
        return c291271aRg2;
    }

    public static void LJIILIIL() {
        final int i;
        synchronized (LIZ) {
            i = LJIIIZ + 1;
            LJIIIZ = i;
        }
        00fM.LJJZZI(1000L, LIZIZ, new Runnable() { // from class: X.1aRa
            public final void LIZ() {
                0wqZ r2;
                C291271aRg c291271aRg;
                Object obj = C291281aRh.LIZ;
                int i2 = i;
                synchronized (obj) {
                    r2 = null;
                    if (i2 == C291281aRh.LJIIIZ && (c291271aRg = C291281aRh.LIZLLL) != null && !c291271aRg.LJIIIZ) {
                        c291271aRg.LJIIIZ = true;
                        C291281aRh.LIZLLL = null;
                        r2 = C291281aRh.LIZIZ(c291271aRg);
                    }
                }
                if (r2 != null) {
                    C291281aRh.LJ(r2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EffectRuntimeTracker@8942.scheduleRemovedRun$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EffectRuntimeTracker@8942.scheduleRemovedRun$1");
                }
                02xm.LIZIZ("EffectRuntimeTracker@8942.scheduleRemovedRun$1");
            }
        });
    }

    public static String LJIILJJIL(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "other" : "capture" : "upload_album" : "full_album" : "tray";
    }
}
