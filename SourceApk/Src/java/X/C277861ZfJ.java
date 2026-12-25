package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277861ZfJ {
    public final String LIZ;
    public String LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function1<Map<String, ? extends Object>, Unit> LIZLLL;
    public final Function0<Long> LJ;
    public final long LJFF;
    public final Map<0P1p, C278111Zfi> LJI = new LinkedHashMap();
    public final Map<0P1p, C278151Zfm> LJII = new LinkedHashMap();
    public final boolean LJIIIIZZ;
    public final List<0P1p> LJIIIZ;
    public Long LJIIJ;
    public String LJIIJJI;
    public Integer LJIIL;
    public String LJIILIIL;

    public C277861ZfJ(String str, String str2, C278071Zfe c278071Zfe, AFwS237S0000000_43_I1 aFwS237S0000000_43_I1, C278101Zfh c278101Zfh) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c278071Zfe;
        this.LIZLLL = aFwS237S0000000_43_I1;
        this.LJ = c278101Zfh;
        this.LJFF = ((Number) c278071Zfe.invoke()).longValue();
        this.LJIIIIZZ = Intrinsics.LJI(this.LIZIZ, "retry") || Intrinsics.LJI(this.LIZIZ, "content_recreate");
        0P1p[] r6 = 0P1p.values();
        ArrayList arrayList = new ArrayList();
        for (0P1p r1 : r6) {
            if (!this.LJIIIIZZ || r1.compareTo(0P1p.CONTENT_PREPARE) >= 0) {
                arrayList.add(r1);
            }
        }
        this.LJIIIZ = arrayList;
        LIZIZ(this, "flow", "start", "none", "normal", this.LJFF, null, null, null, 224);
        LJIIL(this.LJIIIIZZ ? 0P1p.CONTENT_PREPARE : 0P1p.TAB_CONTENT, "normal", true);
    }

    public static void LIZIZ(C277861ZfJ c277861ZfJ, String str, String str2, String str3, String str4, long j, Long l, Long l2, 0P1p r21, int i) {
        if ((i & 32) != 0) {
            l = null;
        }
        if ((i & 64) != 0) {
            l2 = null;
        }
        0P1p r8 = (i & 128) == 0 ? r21 : null;
        c277861ZfJ.getClass();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("load_funnel_version", 1);
        pairArr[1] = new Pair("resource_observer", "supported");
        pairArr[2] = new Pair("attempt_id", c277861ZfJ.LIZ);
        pairArr[3] = new Pair("attempt_type", c277861ZfJ.LIZIZ);
        pairArr[4] = new Pair("stage", str);
        pairArr[5] = new Pair("result", str2);
        pairArr[6] = new Pair("reason", str3);
        pairArr[7] = new Pair("stage_source", str4);
        long j2 = j - c277861ZfJ.LJFF;
        if (j2 < 0) {
            j2 = 0;
        }
        pairArr[8] = new Pair("offset_ms", Long.valueOf(j2));
        pairArr[9] = new Pair("ever_selected", Integer.valueOf(c277861ZfJ.LJIIIIZZ() ? 1 : 0));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (l != null) {
            long jLongValue = j - l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            mapLJIILJJIL.put("duration_ms", Long.valueOf(jLongValue));
        }
        if (l2 != null) {
            mapLJIILJJIL.put("producer_offset_ms", Long.valueOf(l2.longValue() - c277861ZfJ.LJFF));
        }
        String str5 = c277861ZfJ.LJIIJJI;
        if (str5 != null) {
            mapLJIILJJIL.put("container_id", str5);
        }
        Integer num = c277861ZfJ.LJIIL;
        if (num != null) {
            mapLJIILJJIL.put("load_seq", Integer.valueOf(num.intValue()));
        }
        if (Intrinsics.LJI(str, "flow") && !Intrinsics.LJI(str2, "start")) {
            Long l3 = c277861ZfJ.LJIIJ;
            if (l3 != null) {
                long jLongValue2 = j - l3.longValue();
                mapLJIILJJIL.put("duration_selected_to_terminal", Long.valueOf(jLongValue2 >= 0 ? jLongValue2 : 0L));
            }
            if (r8 != null) {
                mapLJIILJJIL.put("failed_stage", r8.getKey());
            }
            List<0P1p> list = c277861ZfJ.LJIIIZ;
            ArrayList arrayList = new ArrayList();
            for (0P1p r2 : list) {
                if (c277861ZfJ.LJIILIIL(r2)) {
                    arrayList.add(r2);
                }
            }
            mapLJIILJJIL.put("success_stages", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(192), 30));
            List<0P1p> list2 = c277861ZfJ.LJIIIZ;
            ArrayList arrayList2 = new ArrayList();
            for (0P1p r22 : list2) {
                if (!c277861ZfJ.LJI.containsKey(r22)) {
                    arrayList2.add(r22);
                }
            }
            mapLJIILJJIL.put("blocked_stages", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(191), 30));
        }
        c277861ZfJ.LIZLLL.invoke(mapLJIILJJIL);
    }

    public static void LJIIJJI(C277861ZfJ c277861ZfJ, 0P1p r3) {
        c277861ZfJ.LJIIL(r3, "normal", true);
    }

    public final void LIZ(String str, boolean z) {
        LJI(z ? "superseded" : "aborted", str, null);
    }

    public final void LIZJ(0P1p r14, String str, String str2, long j, String str3, Long l, long j2) {
        C278111Zfi c278111Zfi = (C278111Zfi) ((LinkedHashMap) this.LJI).get(r14);
        if (c278111Zfi != null && c278111Zfi.LJ == null) {
            c278111Zfi.LJ = str;
            c278111Zfi.LJFF = Long.valueOf(j);
            c278111Zfi.LJI = Long.valueOf(j2);
            if (str3 != null) {
                c278111Zfi.LIZJ = str3;
            }
            LIZIZ(this, r14.getKey(), str, str2, c278111Zfi.LIZJ, j, Long.valueOf(c278111Zfi.LIZ), l, null, 128);
        }
    }

    public final void LJ(0P1p r13, String str) {
        if (LJII()) {
            LJIIL(r13, "normal", false);
            ((LinkedHashMap) this.LJII).clear();
            LIZJ(r13, "error", str, ((Number) this.LIZJ.invoke()).longValue(), null, null, ((Number) this.LJ.invoke()).longValue());
            LJI("error", str, r13);
        }
    }

    public final void LJFF() {
        Object next;
        Iterator it2 = ((ArrayList) this.LJIIIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            0P1p r1 = (0P1p) next;
            if (r1 != 0P1p.RESOURCE_READY && !LJIILIIL(r1)) {
                break;
            }
        }
        0P1p r2 = (0P1p) next;
        if (r2 == null) {
            r2 = 0P1p.SPARK_LOAD;
        }
        LJ(r2, "native_exception");
    }

    public final void LJI(String str, String str2, 0P1p r23) {
        if (LJII()) {
            this.LJIILIIL = str;
            ((LinkedHashMap) this.LJII).clear();
            long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
            for (0P1p r11 : this.LJIIIZ) {
                C278111Zfi c278111Zfi = (C278111Zfi) ((LinkedHashMap) this.LJI).get(r11);
                if (c278111Zfi == null || c278111Zfi.LJ == null) {
                    if (this.LJI.containsKey(r11)) {
                        LIZJ(r11, Intrinsics.LJI(str, "error") ? "aborted" : str, Intrinsics.LJI(str, "error") ? "upstream_failed" : str2, jLongValue, null, null, ((Number) this.LJ.invoke()).longValue());
                    }
                }
            }
            LIZIZ(this, "flow", str, str2, "normal", jLongValue, Long.valueOf(this.LJFF), null, r23, 64);
        }
    }

    public final boolean LJII() {
        return this.LJIILIIL == null;
    }

    public final boolean LJIIIIZZ() {
        return this.LJIIJ != null;
    }

    public final void LJIIIZ() {
        if (LJII() && this.LJIIJ == null) {
            this.LJIIJ = (Long) this.LIZJ.invoke();
            LIZIZ(this, "selected", "success", "none", "normal", ((Number) this.LIZJ.invoke()).longValue(), null, null, null, 224);
        }
    }

    public final Map<String, C274981Zaf> LJIIJ() {
        Map<0P1p, C278111Zfi> map = this.LJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(((0P1p) entry.getKey()).getKey(), entry.getValue());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            C278111Zfi c278111Zfi = (C278111Zfi) entry2.getValue();
            linkedHashMap2.put(key, new C274981Zaf(c278111Zfi.LIZ, c278111Zfi.LJFF, c278111Zfi.LJ, c278111Zfi.LIZJ, c278111Zfi.LIZLLL, c278111Zfi.LIZIZ, c278111Zfi.LJI));
        }
        return linkedHashMap2;
    }

    public final void LJIIL(0P1p r18, String str, boolean z) {
        if (LJII() && ((ArrayList) this.LJIIIZ).contains(r18) && !this.LJI.containsKey(r18)) {
            long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
            this.LJI.put(r18, new C278111Zfi(jLongValue, ((Number) this.LJ.invoke()).longValue(), str, z));
            LIZIZ(this, r18.getKey(), "start", "none", str, jLongValue, null, null, null, 224);
        }
    }

    public final boolean LJIILIIL(0P1p r3) {
        C278111Zfi c278111Zfi = this.LJI.get(r3);
        return Intrinsics.LJI(c278111Zfi != null ? c278111Zfi.LJ : null, "success");
    }

    public final void LJIILJJIL(0P1p r23, String str, Long l) {
        C277861ZfJ c277861ZfJ = this;
        if (c277861ZfJ.LJII() && ((ArrayList) c277861ZfJ.LJIIIZ).contains(r23)) {
            c277861ZfJ.LJIIL(r23, str, false);
            C278111Zfi c278111Zfi = (C278111Zfi) ((LinkedHashMap) c277861ZfJ.LJI).get(r23);
            if ((c278111Zfi == null || c278111Zfi.LJ == null) && !c277861ZfJ.LJII.containsKey(r23)) {
                long jLongValue = ((Number) c277861ZfJ.LIZJ.invoke()).longValue();
                long jLongValue2 = ((Number) c277861ZfJ.LJ.invoke()).longValue();
                0P1p r5 = 0P1p.RESOURCE_READY;
                if ((r23 == r5 || r23 == 0P1p.SPARK_LOAD) && !c277861ZfJ.LJIILIIL(0P1p.LOAD_DISPATCH)) {
                    c277861ZfJ.LJII.put(r23, new C278151Zfm(jLongValue, jLongValue2, l, str));
                    return;
                }
                c277861ZfJ.LIZJ(r23, "success", "none", jLongValue, str, l, jLongValue2);
                if (r23 == 0P1p.LOAD_DISPATCH) {
                    for (0P1p r7 : 0304.LJIIJJI(new 0P1p[]{r5, 0P1p.SPARK_LOAD})) {
                        C278151Zfm c278151ZfmRemove = c277861ZfJ.LJII.remove(r7);
                        if (c278151ZfmRemove != null) {
                            c277861ZfJ.LIZJ(r7, "success", "none", c278151ZfmRemove.LIZ, c278151ZfmRemove.LIZJ, c278151ZfmRemove.LIZLLL, c278151ZfmRemove.LIZIZ);
                        }
                    }
                }
                if (c277861ZfJ.LJII()) {
                    List<0P1p> list = c277861ZfJ.LJIIIZ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (next != 0P1p.RESOURCE_READY) {
                            arrayList.add(next);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            if (!c277861ZfJ.LJIILIIL((0P1p) it3.next())) {
                                return;
                            }
                        }
                    }
                    Map<0P1p, C278111Zfi> map = c277861ZfJ.LJI;
                    0P1p r3 = 0P1p.RESOURCE_READY;
                    C278111Zfi c278111Zfi2 = (C278111Zfi) ((LinkedHashMap) map).get(r3);
                    if (c278111Zfi2 == null || c278111Zfi2.LJ == null) {
                        c277861ZfJ.LJIIL(r3, "normal", false);
                        long jLongValue3 = ((Number) c277861ZfJ.LIZJ.invoke()).longValue();
                        long jLongValue4 = ((Number) c277861ZfJ.LJ.invoke()).longValue();
                        c277861ZfJ = c277861ZfJ;
                        c277861ZfJ.LIZJ(r3, "skipped", "callback_unobserved", jLongValue3, null, null, jLongValue4);
                    }
                    c277861ZfJ.LJI("success", "none", null);
                }
            }
        }
    }
}
