package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75780YkE {
    public final C75780YkE LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final Map<String, Double> LIZLLL;
    public final ArrayDeque<0KrL> LJ = new ArrayDeque<>();
    public boolean LJFF;

    public C75780YkE(C75780YkE c75780YkE, double d, double d2, Map<String, Double> map) {
        this.LIZ = c75780YkE;
        this.LIZIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = map;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0YkD] */
    public final C75770YkD LIZ() {
        if (this.LJFF || this.LJ.isEmpty()) {
            return null;
        }
        this.LJFF = true;
        final List listLLIIL = 03SI.LLIIL(this.LJ);
        ?? r1 = new 0KrL(listLLIIL) { // from class: X.0YkD
            public final 0KrL LIZ;
            public final String LIZIZ;
            public final Map<String, Object> LIZJ;
            public final Map<String, Float> LIZLLL;
            public final Map<String, Object> LJ;

            {
                0KrL r3;
                Map extras;
                Object obj;
                Map<String, Float> metric;
                Map category;
                ListIterator<? extends 0KrL> listIterator = listLLIIL.listIterator(listLLIIL.size());
                do {
                    r3 = null;
                    if (!listIterator.hasPrevious()) {
                        break;
                    } else {
                        r3 = listIterator.previous();
                    }
                } while (!Intrinsics.LJI(r3.getCategory().get("stage"), "pipeline.execute"));
                0KrL r32 = r3;
                this.LIZ = r32;
                this.LIZIZ = "pumbaa_runtime_performance";
                04ex r2 = new 04ex();
                r2.putAll((r32 == null || (category = r32.getCategory()) == null) ? 02y9.LJII() : category);
                r2.put("event_type", "runtime_perf");
                r2.put("stage", "pipeline.execute");
                r2.put("stage_group", "pipeline");
                r2.put("measurement_count", Integer.valueOf(listLLIIL.size()));
                this.LIZJ = 02y8.LIZIZ(r2);
                this.LIZLLL = (r32 == null || (metric = r32.getMetric()) == null) ? 02y9.LJII() : metric;
                04ex r5 = new 04ex();
                if (r32 != null && (extras = r32.getExtras()) != null && (obj = extras.get("detail")) != null) {
                    r5.put("detail", obj);
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
                for (0KrL r22 : listLLIIL) {
                    04ex r12 = new 04ex();
                    r12.putAll(r22.getCategory());
                    r12.putAll(r22.getMetric());
                    Object obj2 = r22.getExtras().get("detail");
                    if (obj2 != null) {
                        r12.put("detail", obj2);
                    }
                    arrayList.add(02y8.LIZIZ(r12));
                }
                r5.put("measurements", arrayList);
                this.LJ = 02y8.LIZIZ(r5);
            }

            public final Map<String, Object> getCategory() {
                return this.LIZJ;
            }

            public final Map<String, Object> getExtras() {
                return this.LJ;
            }

            public final Map<String, Float> getMetric() {
                return this.LIZLLL;
            }

            public final String getName() {
                return this.LIZIZ;
            }
        };
        this.LJ.clear();
        return r1;
    }
}
