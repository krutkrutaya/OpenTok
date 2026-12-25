package X;

import Y.ARunnableS8S1100000_18_I1;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Gp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264571Gp1 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final ArrayList<JSONObject> LIZJ = new ArrayList<>();
    public final ArrayList<JSONObject> LIZLLL = new ArrayList<>();
    public final ArrayList<JSONObject> LJ = new ArrayList<>();
    public final ArrayList<JSONObject> LJFF = new ArrayList<>();
    public final ArrayList<Pair<String, JSONObject>> LJI = new ArrayList<>();

    public C264571Gp1(String str) {
        this.LIZ = str;
        this.LIZIZ = Intrinsics.LJI(str, "main");
    }

    public static List LIZ(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        return arrayList2;
    }

    public static boolean LIZLLL(String str, List list) {
        Iterator it = list.iterator();
        boolean z = true;
        while (it.hasNext()) {
            JSONObject jSONObject = (JSONObject) it.next();
            if (030C.LJIJJLI > 0) {
                AppLogNewUtils.onEventV3(str, jSONObject);
            } else {
                z = false;
            }
        }
        return z;
    }

    public static double LJ(long j, long j2) {
        return LJII(j, j2) * 100.0d;
    }

    public static void LJFF(JSONObject jSONObject, C264561Gp0 c264561Gp0) throws JSONException {
        jSONObject.put("background_session_id", c264561Gp0.LIZ);
        jSONObject.put("segment_index", c264561Gp0.LIZLLL);
        jSONObject.put("snapshot_kind", c264561Gp0.LJ.name().toLowerCase(Locale.ROOT));
        jSONObject.put("is_final", c264561Gp0.LJ == C1EjT.FINAL ? 1 : 0);
        jSONObject.put("start_generation", c264561Gp0.LJFF);
        jSONObject.put("end_generation", c264561Gp0.LJI);
        jSONObject.put("session_start_elapsed_ms", c264561Gp0.LJII);
        jSONObject.put("observed_session_start_elapsed_ms", c264561Gp0.LJIIIIZZ);
        jSONObject.put("segment_start_elapsed_ms", c264561Gp0.LJIIIZ);
        jSONObject.put("segment_end_elapsed_ms", c264561Gp0.LJIIJ);
        jSONObject.put("canonical_session_elapsed_ms", Math.max(0L, c264561Gp0.LJIIJ - c264561Gp0.LJII));
        jSONObject.put("scene", c264561Gp0.LJIILIIL);
        jSONObject.put("visibility_state_source", c264561Gp0.LJIILJJIL);
        jSONObject.put("bootstrap_process_importance", c264561Gp0.LJIILL);
        jSONObject.put("session_carry_in", c264561Gp0.LJIILLIIL ? 1 : 0);
        jSONObject.put("carry_in", c264561Gp0.LJIIZILJ ? 1 : 0);
        jSONObject.put("carry_out", c264561Gp0.LJIJ ? 1 : 0);
        jSONObject.put("carry_in_count", c264561Gp0.LJIJI);
        jSONObject.put("carry_out_count", c264561Gp0.LJIJJ);
        jSONObject.put("process", c264561Gp0.LIZIZ);
        jSONObject.put("is_main_process", Intrinsics.LJI(c264561Gp0.LIZIZ, "main") ? 1 : 0);
        jSONObject.put("process_instance_id", c264561Gp0.LIZJ);
        jSONObject.put("metric_scope", "process_segment");
        jSONObject.put("process_cpu_rollup", "sum_across_process_after_event_id_dedup");
        jSONObject.put("wake_lock_sum_rollup", "sum_across_process_after_event_id_dedup");
        jSONObject.put("process_wall_rollup", "sum_only_within_process_instance");
        jSONObject.put("app_session_wall_rollup", "max_canonical_session_elapsed_ms");
        jSONObject.put("wake_lock_union_scope", "process_only_do_not_sum_across_process");
        jSONObject.put("sampling_model", "event_boundary");
        jSONObject.put("metric_version", 2);
        jSONObject.put("transition_window_ms", 10000L);
        jSONObject.put("min_usable_window_ms", 5000L);
        jSONObject.put("logical_cpu_count", Math.max(1, Runtime.getRuntime().availableProcessors()));
        jSONObject.put("os_version", Build.VERSION.SDK_INT);
    }

    public static void LJI(JSONObject jSONObject, String str, C264511Gov c264511Gov) throws JSONException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_observed_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ), c264511Gov.LIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_process_cpu_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ2), c264511Gov.LIZIZ);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_process_cpu_coverage_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ3), c264511Gov.LIZJ);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append("_process_cpu_unattributed_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ4), c264511Gov.LIZLLL);
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append("_cpu_attribution_coverage_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ5), c264511Gov.LJ);
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append("_cpu_while_wake_lock_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ6), c264511Gov.LJFF);
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append(str);
        sbLIZ7.append("_cpu_while_wake_lock_core_equivalent_pct");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ7), LJ(c264511Gov.LJFF, c264511Gov.LIZ));
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append(str);
        sbLIZ8.append("_wake_lock_union_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ8), c264511Gov.LJI);
        StringBuilder sbLIZ9 = C753602y4.LIZ();
        sbLIZ9.append(str);
        sbLIZ9.append("_wake_lock_sum_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ9), c264511Gov.LJII);
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append(str);
        sbLIZ10.append("_screen_off_discharging_wake_lock_sum_ms");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ10), c264511Gov.LJIIIIZZ);
        StringBuilder sbLIZ11 = C753602y4.LIZ();
        sbLIZ11.append(str);
        sbLIZ11.append("_max_concurrent");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ11), c264511Gov.LJIIIZ);
        StringBuilder sbLIZ12 = C753602y4.LIZ();
        sbLIZ12.append(str);
        sbLIZ12.append("_cpu_core_equivalent_pct");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ12), LJ(c264511Gov.LIZIZ, c264511Gov.LIZ));
        StringBuilder sbLIZ13 = C753602y4.LIZ();
        sbLIZ13.append(str);
        sbLIZ13.append("_cpu_core_equivalent_pct_on_covered_wall");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ13), LJ(c264511Gov.LIZIZ, c264511Gov.LIZJ));
        StringBuilder sbLIZ14 = C753602y4.LIZ();
        sbLIZ14.append(str);
        sbLIZ14.append("_cpu_device_capacity_pct");
        jSONObject.put(C753602y4.LIZIZ(sbLIZ14), LJ(c264511Gov.LIZIZ, c264511Gov.LIZ) / Math.max(1, Runtime.getRuntime().availableProcessors()));
    }

    public static double LJII(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return 0.0d;
        }
        return j / j2;
    }

    public final void LIZIZ(String str, JSONObject jSONObject, ArrayList<JSONObject> arrayList) {
        if (this.LIZIZ) {
            LJIIIIZZ(str, jSONObject);
        } else if (arrayList.size() < 200) {
            arrayList.add(jSONObject);
        }
    }

    public final boolean LIZJ() {
        if (this.LJI.isEmpty()) {
            return true;
        }
        try {
            if (030C.LJIJJLI > 0) {
                ArrayList arrayList = new ArrayList(this.LJI);
                this.LJI.clear();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Pair pair = (Pair) ListProtector.get(arrayList, i);
                    String str = (String) pair.getFirst();
                    JSONObject jSONObject = (JSONObject) pair.getSecond();
                    if (030C.LJIJJLI <= 0) {
                        this.LJI.addAll(arrayList.subList(i, arrayList.size()));
                        return false;
                    }
                    AppLogNewUtils.onEventV3(str, jSONObject);
                }
                return true;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final void LJIIIIZZ(String str, JSONObject jSONObject) {
        if (!(030C.LJIJJLI > 0)) {
            if (!this.LIZIZ || this.LJI.size() >= 200) {
                return;
            }
            this.LJI.add(new Pair<>(str, jSONObject));
            return;
        }
        if (LIZJ()) {
            try {
                C756002yS.LIZLLL().execute(new ARunnableS8S1100000_18_I1(jSONObject, str, 13));
            } catch (Throwable unused) {
            }
        } else {
            if (!this.LIZIZ || this.LJI.size() >= 200) {
                return;
            }
            this.LJI.add(new Pair<>(str, jSONObject));
        }
    }
}
