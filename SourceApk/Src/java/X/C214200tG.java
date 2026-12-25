package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C214200tG {
    public static final C214300tH LIZ = new Object() { // from class: X.00tH
        public static boolean LIZ;
        public static boolean LIZIZ;
        public static boolean LIZJ;
        public static boolean LIZLLL;

        public static void LIZ() {
            try {
                C2741016z c2741016z = C2741016z.LJII;
                046G.LIZIZ(c2741016z.LIZJ);
                046G.LIZIZ(c2741016z.LIZ);
                046G.LIZIZ(c2741016z.LIZLLL);
                046G.LIZIZ(c2741016z.LIZIZ);
                046G.LIZIZ(c2741016z.LJ);
                046G.LIZIZ(c2741016z.LJFF);
                046G.LIZIZ(c2741016z.LJI);
            } catch (Throwable unused) {
            }
        }

        public static final void LIZIZ(JSONObject jSONObject) {
            if (jSONObject == null) {
                return;
            }
            C440301od c440301od = new C440301od(jSONObject.optInt("track_water_line"), jSONObject.optInt("track_dump_line"), jSONObject.optInt("backtrace_limit"), jSONObject.optInt("track_sleep_time"), jSONObject.optInt("allow_loop_monitor") == 1);
            if (C440201oc.LJIIJ == null) {
                synchronized (C440201oc.class) {
                    if (C440201oc.LJIIJ == null) {
                        C440201oc.LJIIJ = new C440201oc();
                    }
                }
            }
            C440201oc c440201oc = C440201oc.LJIIJ;
            c440201oc.LJIIIZ = c440301od;
            c440201oc.LIZLLL(c440301od);
        }

        public static final void LIZJ(JSONObject jSONObject) {
            C451001qM c451001qM = new C451001qM(jSONObject.optJSONArray("native_heap_params"));
            if (C450901qL.LJIIL == null) {
                synchronized (C450901qL.class) {
                    if (C450901qL.LJIIL == null) {
                        C450901qL.LJIIL = new C450901qL();
                    }
                }
            }
            C450901qL c450901qL = C450901qL.LJIIL;
            c450901qL.LJIIJJI = c451001qM;
            c450901qL.LIZLLL(c451001qM);
        }

        public static final void LIZLLL(JSONObject jSONObject) {
            final int iOptInt = jSONObject.optInt("ref_monitor_type");
            final int iOptInt2 = jSONObject.optInt("ref_monitor_bt_flag");
            final JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ref_monitor_limits");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() < 3) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONArrayOptJSONArray.put(20000);
                jSONArrayOptJSONArray.put(20000);
                jSONArrayOptJSONArray.put(500);
            }
            C214800tM c214800tM = new C214800tM(iOptInt, jSONArrayOptJSONArray, iOptInt2) { // from class: X.01rN
                public final int LJII;
                public final int LJIIIIZZ;
                public final int LJIIIZ;
                public final int LJIIJ;
                public final int LJIIJJI;
                public final int LJIIL;

                {
                    super(23, 33, 5);
                    this.LJIIJ = 50000;
                    this.LJIIJJI = 50000;
                    this.LJIIL = 500;
                    if (04KK.LIZIZ()) {
                        this.LJII = 7;
                        this.LJIIIIZZ = 3;
                        this.LJIIJ = 1000;
                        this.LJIIJJI = 1000;
                        this.LJIIL = 350;
                        this.LJIIIZ = 4;
                        return;
                    }
                    this.LJII = iOptInt;
                    this.LJIIIIZZ = iOptInt2;
                    int length = jSONArrayOptJSONArray.length();
                    if (length >= 2) {
                        this.LJIIJ = jSONArrayOptJSONArray.optInt(0);
                        this.LJIIJJI = jSONArrayOptJSONArray.optInt(1);
                        if (length == 3) {
                            this.LJIIL = jSONArrayOptJSONArray.optInt(2);
                        }
                    }
                    this.LJIIJ = Math.max(1000, this.LJIIJ);
                    this.LJIIJJI = Math.max(1000, this.LJIIJJI);
                    this.LJIIL = Math.max(500, this.LJIIL);
                }

                @Override // X.C214800tM
                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("monitorType=");
                    sbLIZ.append(this.LJII);
                    sbLIZ.append("\nlimitGlobal=");
                    sbLIZ.append(this.LJIIJ);
                    sbLIZ.append("\nlimitWeak=");
                    sbLIZ.append(this.LJIIJJI);
                    sbLIZ.append("\nlimitLocal=");
                    sbLIZ.append(this.LJIIL);
                    sbLIZ.append("\nbtFlag=");
                    sbLIZ.append(this.LJIIIIZZ);
                    sbLIZ.append("\ndebugType=");
                    sbLIZ.append(this.LJIIIZ);
                    sbLIZ.append("\n");
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
            if (C457201rM.LJII == null) {
                synchronized (C457201rM.class) {
                    if (C457201rM.LJII == null) {
                        C457201rM.LJII = new C457201rM();
                    }
                }
            }
            C457201rM c457201rM = C457201rM.LJII;
            c457201rM.getClass();
            c457201rM.LIZLLL(c214800tM);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static final void LJ(JSONObject jSONObject, boolean z, boolean z2) {
            boolean z3 = z;
            int i = z3;
            if (z2) {
                i = (z3 ? 1 : 0) | 2;
            }
            C478301ul c478301ul = new C478301ul(i, jSONObject.optJSONArray("mmap_water_config"), jSONObject.optJSONArray("mmap_monitor_params"), jSONObject.optJSONArray("mprotect_monitor_prots"), jSONObject.optJSONArray("mmap_phy_config"));
            if (C478201uk.LJIIL == null) {
                synchronized (C478201uk.class) {
                    if (C478201uk.LJIIL == null) {
                        C478201uk.LJIIL = new C478201uk();
                    }
                }
            }
            C478201uk c478201uk = C478201uk.LJIIL;
            c478201uk.LJII = c478301ul;
            c478201uk.LIZLLL(c478301ul);
        }

        /* JADX WARN: Removed duplicated region for block: B:85:0x00e5  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static void LJFF(org.json.JSONObject r12, org.json.JSONObject r13) {
            /*
                Method dump skipped, instructions count: 247
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C214300tH.LJFF(org.json.JSONObject, org.json.JSONObject):void");
        }
    };
}
