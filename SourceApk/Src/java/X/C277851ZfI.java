package X;

import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsPreloadPolicy;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsRequestPolicy;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabOptConfig;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277851ZfI {
    public final C277751Zf8 LIZ;
    public final 038Y<String, JSONObject, View, Unit> LIZIZ;
    public C277861ZfJ LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public String LJFF;
    public Long LJI;
    public Long LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public Long LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public Long LJIILL;
    public Long LJIILLIIL;
    public Long LJIIZILJ;
    public Long LJIJ;
    public boolean LJIJI;
    public Integer LJIJJ;
    public GoDealsTabOptConfig LJIJJLI;
    public String LJIL;
    public Long LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public int LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public Boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public final Set<Integer> LJJIJ;
    public boolean LJJIJIIJI;
    public String LJJIJIIJIL;
    public View LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;

    public C277851ZfI(int i) {
        C277751Zf8 c277751Zf8 = new C277751Zf8(0);
        1Utx r1 = new 1Utx(C277871ZfK.LIZ);
        this.LIZ = c277751Zf8;
        this.LIZIZ = r1;
        this.LIZLLL = "normal";
        this.LJIIIIZZ = "content_create";
        this.LJIIIZ = "cold";
        this.LJIL = "not_requested";
        this.LJJIJ = new LinkedHashSet();
    }

    public static void LIZ(JSONObject jSONObject, String str, Long l, Long l2) throws JSONException {
        if (l == null || l2 == null || l2.longValue() < l.longValue()) {
            return;
        }
        jSONObject.put(str, l2.longValue() - l.longValue());
    }

    public final void LIZIZ(String str, String str2, String str3) {
        038Y<String, JSONObject, View, Unit> r3 = this.LIZIZ;
        C277871ZfK.LIZ.getClass();
        r3.invoke("ttls_ttgo_tab_native_stability", new JSONObject().put("scene", str).put("error", str2).put("msg", str3), this.LJJIJIIJI ? this.LJJIJIL : null);
    }

    public final void LIZJ(Integer num, String str) {
        if (this.LJJIIZI) {
            return;
        }
        this.LJJIIZI = true;
        C277861ZfJ c277861ZfJ = this.LIZJ;
        if (c277861ZfJ != null) {
            c277861ZfJ.LJ(0P1p.SPARK_LOAD, "fatal_error");
        }
        this.LJJJ = false;
        String str2 = this.LJJIJIIJI ? "page.runtime" : "prewarm.runtime";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        Object obj = num;
        if (num == null) {
            obj = "unknown";
        }
        sbLIZ.append(obj);
        LIZIZ(str2, "fatal_error", 02y4.LIZIZ(sbLIZ));
        LIZLLL("error");
    }

    public final void LIZLLL(String str) {
        if (!this.LJJIJIIJI || this.LJII == null || this.LJJI) {
            return;
        }
        this.LJJI = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        038Y<String, JSONObject, View, Unit> r8 = this.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("result", str);
        jSONObject.put("perf_schema_version", 1);
        jSONObject.put("perf_outcome", str);
        jSONObject.put("perf_terminal_boundary", Intrinsics.LJI(str, "success") ? "visible_draw" : str);
        jSONObject.put("load_timing_scope", !this.LJ ? "unknown" : Intrinsics.LJI(this.LIZLLL, "normal") ? "formal_container" : this.LIZLLL);
        jSONObject.put("native_view_create_boundary", "fragment_create_view");
        jSONObject.put("attempt_id", this.LJFF);
        jSONObject.put("container_id", this.LJJIJIIJIL);
        jSONObject.put("load_seq", this.LJJII);
        jSONObject.put("last_stage", this.LJJIZ ? "first_screen" : this.LJIIZILJ != null ? "resource_ready" : this.LJIILL != null ? "load_started" : this.LJIILIIL != null ? "mounted" : "native_init");
        jSONObject.put("cold_launch_prewarm", this.LJJJJJ ? 1 : 0);
        jSONObject.put("location_cache_hit", this.LJJJI ? 1 : 0);
        jSONObject.put("spark_prerender_hit", this.LJJJJ ? 1 : 0);
        jSONObject.put("spark_precreate_hit", this.LJJJJI ? 1 : 0);
        boolean zLJI = Intrinsics.LJI(str, "success");
        Long l = this.LJII;
        if (l != null) {
            long jLongValue = l.longValue();
            jSONObject.put("native_perf_version", 1).put("entry_source", this.LJIIIIZZ).put("entry_state", this.LJIIIZ).put("container_recreated", this.LJJIJL ? 1 : 0).put("fragment_restored", this.LJJIJLIJ ? 1 : 0).put("saved_state_available", this.LJJIL ? 1 : 0);
            GoDealsTabOptConfig goDealsTabOptConfig = this.LJIJJLI;
            if (goDealsTabOptConfig != null) {
                GoDealsPreloadPolicy goDealsPreloadPolicyLIZJ = goDealsTabOptConfig.LIZJ();
                JSONObject jSONObjectPut = jSONObject.put("opt_location_enabled", (goDealsPreloadPolicyLIZJ == null || !goDealsPreloadPolicyLIZJ.enabled) ? 0 : 1);
                GoDealsRequestPolicy goDealsRequestPolicyLJFF = goDealsTabOptConfig.LJFF();
                jSONObjectPut.put("opt_api_enabled", (goDealsRequestPolicyLJFF == null || !goDealsRequestPolicyLJFF.enabled) ? 0 : 1).put("opt_precreate_enabled", goDealsTabOptConfig.LIZ() ? 1 : 0).put("opt_prerender_enabled", goDealsTabOptConfig.LIZIZ() ? 1 : 0).put("opt_predecode_enabled", goDealsTabOptConfig.LJ() ? 1 : 0).put("opt_neighbor_range", goDealsTabOptConfig.neighborRange).put("opt_cold_start_delay_ms", goDealsTabOptConfig.coldStartDelayMs);
            }
            JSONObject jSONObjectPut2 = jSONObject.put("interrupted_before_first_frame", this.LJIJI ? 1 : 0);
            int i = this.LJJII;
            Integer num = this.LJIJJ;
            jSONObjectPut2.put("reload_before_first_frame", i > (num != null ? num.intValue() : i) ? 1 : 0).put("predecode_cache_available", this.LJJJJIZL ? 1 : 0).put("api_prefetch_used", this.LJJJIL ? 1 : 0).put("api_prefetch_source", this.LJIL);
            Long l2 = this.LJJ;
            if (l2 != null) {
                jSONObject.put("duration_api_prefetch_wait", l2.longValue());
            }
            LIZ(jSONObject, "duration_to_terminal", Long.valueOf(jLongValue), Long.valueOf(jElapsedRealtime));
            if (zLJI) {
                LIZ(jSONObject, "duration_tab_entry_to_first_frame", Long.valueOf(jLongValue), Long.valueOf(jElapsedRealtime));
            }
            LIZ(jSONObject, "duration_entry_to_first_screen", Long.valueOf(jLongValue), this.LJIJ);
            LIZ(jSONObject, "duration_entry_to_content_create", Long.valueOf(jLongValue), this.LJI);
            LIZ(jSONObject, "duration_native_view_create", this.LJIIJJI, this.LJIIL);
            LIZ(jSONObject, "duration_view_create_to_mount", this.LJIIL, this.LJIILIIL);
            LIZ(jSONObject, "duration_entry_to_visible", Long.valueOf(jLongValue), this.LJIIJ);
            LIZ(jSONObject, "duration_load_to_resource", this.LJIILL, this.LJIIZILJ);
            LIZ(jSONObject, "duration_resource_to_first_screen", this.LJIIZILJ, this.LJIJ);
            LIZ(jSONObject, "duration_load_to_first_screen", this.LJIILL, this.LJIJ);
            LIZ(jSONObject, "duration_load_callback", this.LJIILL, this.LJIILLIIL);
            Long l3 = this.LJIILL;
            Long l4 = this.LJIIZILJ;
            Long l5 = this.LJIJ;
            int i2 = (l3 == null || l4 == null || l5 == null || l3.longValue() > l4.longValue() || l4.longValue() > l5.longValue() || l5.longValue() > jElapsedRealtime || !zLJI) ? 0 : 1;
            jSONObject.put("critical_path_complete", i2);
            if (l3 != null && l4 != null && l5 != null && i2 != 0) {
                LIZ(jSONObject, "duration_entry_to_load_wait", Long.valueOf(jLongValue), Long.valueOf(Math.max(jLongValue, l3.longValue())));
                LIZ(jSONObject, "duration_resource_wait", Long.valueOf(Math.max(jLongValue, l3.longValue())), Long.valueOf(Math.max(jLongValue, l4.longValue())));
                LIZ(jSONObject, "duration_render_wait", Long.valueOf(Math.max(jLongValue, l4.longValue())), Long.valueOf(Math.max(jLongValue, l5.longValue())));
                LIZ(jSONObject, "duration_visible_draw_wait", Long.valueOf(Math.max(jLongValue, l5.longValue())), Long.valueOf(jElapsedRealtime));
                if (this.LJJJJI) {
                    long jMin = Math.min(jLongValue, l5.longValue());
                    long jLongValue2 = l3.longValue();
                    if (jMin < jLongValue2) {
                        jMin = jLongValue2;
                    }
                    LIZ(jSONObject, "pre_entry_load_work_ms", l3, Long.valueOf(jMin));
                }
            }
            Long l6 = this.LJIILL;
            if (l6 != null) {
                jSONObject.put("load_start_offset_ms", l6.longValue() - jLongValue);
            }
            Long l7 = this.LJIIZILJ;
            if (l7 != null) {
                jSONObject.put("resource_ready_offset_ms", l7.longValue() - jLongValue);
            }
            Long l8 = this.LJIJ;
            if (l8 != null) {
                jSONObject.put("first_screen_offset_ms", l8.longValue() - jLongValue);
            }
        }
        r8.invoke("ttls_ttgo_tab_native_perf", jSONObject, this.LJJIJIL);
    }

    public final boolean LJ(View view, boolean z, Integer num) {
        boolean z2 = false;
        if (this.LJJJJL) {
            return false;
        }
        this.LJJIJIL = view;
        if (!this.LJJIFFI) {
            this.LJJII++;
            this.LJJIFFI = true;
        }
        if (this.LJJIII) {
            if (!z && this.LJJIIJ) {
                LIZJ(num, "HybridKit");
            }
            return false;
        }
        C277751Zf8 c277751Zf8 = this.LIZ;
        synchronized (c277751Zf8) {
            c277751Zf8.LJII = true;
            c277751Zf8.LJIIIIZZ = false;
        }
        this.LJJIII = true;
        this.LJIILLIIL = Long.valueOf(SystemClock.elapsedRealtime());
        if (z && !Intrinsics.LJI(this.LJJIIJZLJL, Boolean.FALSE) && !this.LJJIIZI) {
            z2 = true;
        }
        this.LJJJ = z2;
        this.LJJIIJ = z2;
        C277861ZfJ c277861ZfJ = this.LIZJ;
        if (c277861ZfJ != null) {
            String str = this.LJJIJIIJIL;
            Integer numValueOf = Integer.valueOf(this.LJJII);
            c277861ZfJ.LJIIJJI = str;
            c277861ZfJ.LJIIL = numValueOf;
        }
        if (this.LJJJ) {
            C277861ZfJ c277861ZfJ2 = this.LIZJ;
            if (c277861ZfJ2 != null) {
                c277861ZfJ2.LJIILJJIL(0P1p.SPARK_LOAD, this.LIZLLL, LJI(this.LJIILLIIL));
            }
        } else {
            C277861ZfJ c277861ZfJ3 = this.LIZJ;
            if (c277861ZfJ3 != null) {
                c277861ZfJ3.LJ(0P1p.SPARK_LOAD, "load_failed");
            }
        }
        if (!this.LJJJ) {
            if (!this.LJJIIZ && !this.LJJIIZI) {
                String str2 = this.LJJIJIIJI ? "page.load" : "prewarm.spark_load";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HybridKit:");
                Object obj = num;
                if (num == null) {
                    obj = "unknown";
                }
                sbLIZ.append(obj);
                LIZIZ(str2, "load_failed", 02y4.LIZIZ(sbLIZ));
            }
            LIZLLL("error");
        }
        return true;
    }

    public final void LJFF(View view) {
        if (this.LJJJJL) {
            return;
        }
        if (this.LJJIFFI) {
            LIZLLL("superseded");
            C277861ZfJ c277861ZfJ = this.LIZJ;
            if (c277861ZfJ != null) {
                c277861ZfJ.LIZ("reload", true);
            }
            this.LIZJ = null;
        }
        C277751Zf8 c277751Zf8 = this.LIZ;
        synchronized (c277751Zf8) {
            if (c277751Zf8.LJII && !c277751Zf8.LJIIIIZZ) {
                c277751Zf8.LIZLLL = null;
                c277751Zf8.LJ = null;
                c277751Zf8.LJFF = null;
                c277751Zf8.LJI = false;
            }
            c277751Zf8.LJII = true;
            c277751Zf8.LJIIIIZZ = false;
        }
        LJII();
        this.LJJIJIL = view;
        int i = this.LJJII + 1;
        this.LJJII = i;
        C277861ZfJ c277861ZfJ2 = this.LIZJ;
        if (c277861ZfJ2 != null) {
            String str = this.LJJIJIIJIL;
            Integer numValueOf = Integer.valueOf(i);
            c277861ZfJ2.LJIIJJI = str;
            c277861ZfJ2.LJIIL = numValueOf;
        }
        this.LJJIFFI = true;
        this.LJIILL = Long.valueOf(SystemClock.elapsedRealtime());
    }

    public final Long LJI(Long l) {
        if (!Intrinsics.LJI(this.LIZLLL, "normal")) {
            return l;
        }
        return null;
    }

    public final void LJII() {
        this.LJJJ = false;
        this.LJJIZ = false;
        this.LJIJ = null;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJJIFFI = false;
        this.LJJIII = false;
        this.LJJIIJ = false;
        this.LJJIIJZLJL = null;
        this.LJJIIZ = false;
        this.LJJIIZI = false;
        this.LJJIJ.clear();
    }

    public final void LJIIIIZZ(Integer num) {
        if (this.LJJJJL || this.LJJIIZ) {
            return;
        }
        this.LJJIIJZLJL = Boolean.FALSE;
        this.LJJIIZ = true;
        C277861ZfJ c277861ZfJ = this.LIZJ;
        if (c277861ZfJ != null) {
            c277861ZfJ.LJ(0P1p.RESOURCE_READY, "resource_failed");
        }
        String str = this.LJJIJIIJI ? "page.resource" : "prewarm.resource";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HybridKit:");
        Object obj = num;
        if (num == null) {
            obj = "unknown";
        }
        sbLIZ.append(obj);
        LIZIZ(str, "resource_failed", 02y4.LIZIZ(sbLIZ));
        LIZLLL("error");
    }

    public final void LJIIIZ(boolean z) {
        if (this.LJJJJL || this.LJJIIJZLJL != null) {
            return;
        }
        this.LJJIIJZLJL = Boolean.valueOf(z);
        if (!z) {
            LJIIIIZZ(null);
            return;
        }
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        this.LJIIZILJ = lValueOf;
        C277861ZfJ c277861ZfJ = this.LIZJ;
        if (c277861ZfJ != null) {
            c277861ZfJ.LJIILJJIL(0P1p.RESOURCE_READY, this.LIZLLL, LJI(lValueOf));
        }
    }

    public final void LJIIJ(boolean z) {
        if (z) {
            if (this.LJIIJ == null) {
                this.LJIIJ = Long.valueOf(SystemClock.elapsedRealtime());
            }
        } else if (this.LJJJJJL && !this.LJJI) {
            this.LJIJI = true;
            LIZLLL("aborted");
        }
        this.LJJJJJL = z;
    }
}
