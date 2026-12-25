package X;

import com.bytedance.otis.resource.psi.ResourceContentionSnapshot;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35260NUo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject, ResourceContentionSnapshot resourceContentionSnapshot) throws JSONException {
        C0NVI c0nvi = resourceContentionSnapshot.wchan;
        if (!c0nvi.LIZ) {
            jSONObject.put("diag_wchan_readable", 0);
            if (c0nvi.LJJIIZ) {
                jSONObject.put("diag_wchan_retired", 1);
                return;
            }
            return;
        }
        jSONObject.put("diag_wchan_readable", 1);
        jSONObject.put("diag_wchan_partial_coverage", c0nvi.LIZJ ? 1 : 0);
        jSONObject.put("diag_wchan_coverage_start_delay_ms", c0nvi.LIZLLL / 1000000);
        jSONObject.put("diag_wchan_gc_main_wait_available", c0nvi.LJJ ? 1 : 0);
        jSONObject.put("diag_wchan_gc_stw_available", c0nvi.LJJI ? 1 : 0);
        jSONObject.put("diag_wchan_gc_carve_complete", c0nvi.LJJIFFI ? 1 : 0);
        jSONObject.put("diag_wchan_samples_in_dispatch", c0nvi.LJIIZILJ);
        jSONObject.put("diag_wchan_nonzero", c0nvi.LJIJ);
        jSONObject.put("diag_wchan_sampler_cpu_ms_total", c0nvi.LJJIJ);
        jSONObject.put("diag_wchan_backoff_level", c0nvi.LJJIIJ);
        jSONObject.put("diag_wchan_table_version", c0nvi.LJJIJIIJI);
        jSONObject.put("diag_wchan_gc_inflight_ticks", c0nvi.LJIJJLI);
        jSONObject.put("diag_wchan_gc_carved_ms", c0nvi.LJIL / 1000000);
        jSONObject.put("diag_wchan_read_failures", c0nvi.LJIJJ);
        jSONObject.put("diag_wchan_overrun_ms", c0nvi.LJJII / 1000000);
        jSONObject.put("diag_wchan_overrun_ticks", c0nvi.LJJIII);
        jSONObject.put("diag_wchan_gated_ticks", c0nvi.LJIJI);
        jSONObject.put("diag_wchan_arm_failures", c0nvi.LJJIIJZLJL);
        jSONObject.put("diag_wchan_retired", c0nvi.LJJIIZ ? 1 : 0);
        if (c0nvi.LIZIZ) {
            float f = c0nvi.LJJIJIIJIL;
            if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f || f > 1.0f) {
                return;
            }
            jSONObject.put("contention_sync_wait_ms", c0nvi.LJI / 1000000);
            jSONObject.put("contention_kernel_lock_ms", c0nvi.LJII / 1000000);
            jSONObject.put("contention_memory_mapping_ms", c0nvi.LJIIIIZZ / 1000000);
            jSONObject.put("contention_page_io_ms", c0nvi.LJIIIZ / 1000000);
            jSONObject.put("contention_fs_block_ms", c0nvi.LJIIJ / 1000000);
            jSONObject.put("contention_binder_ms", c0nvi.LJIIJJI / 1000000);
            jSONObject.put("contention_gc_wait_ms", c0nvi.LJIIL / 1000000);
            jSONObject.put("contention_other_ms", c0nvi.LJIILIIL / 1000000);
            jSONObject.put("contention_unknown_ms", c0nvi.LJIILJJIL / 1000000);
            jSONObject.put("contention_unattributed_ms", c0nvi.LJIILL / 1000000);
            jSONObject.put("wchan_rw_ms", c0nvi.LJ / 1000000);
            jSONObject.put("wchan_sampled_ms", c0nvi.LJIILLIIL / 1000000);
            jSONObject.put("wchan_closure_error_ms", c0nvi.LJFF / 1000000);
            jSONObject.put("diag_wchan_unknown_ratio", f);
            jSONObject.put("diag_wchan_apportionment_available", 1);
        }
    }
}
