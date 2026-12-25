package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226721FOg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final boolean LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final long LJIIL;
    public final boolean LJIILIIL;
    public int LJIILJJIL;
    public Long LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public boolean LJIJ;
    public long LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public C226711FOf LJIL;
    public boolean LJJ;
    public Integer LJJI;
    public String LJJIFFI;
    public String LJJII;
    public Integer LJJIII;
    public Integer LJJIIJ;
    public Integer LJJIIJZLJL;
    public String LJJIIZ;
    public String LJJIIZI;
    public Integer LJJIJ;
    public Long LJJIJIIJI;
    public 0nQh LJJIJIIJIL;
    public int LJJIJIL;
    public boolean LJJIJL;
    public final Map<String, C226751FOj> LJJIJLIJ;
    public final C226741FOi LJJIL;

    public C226721FOg() {
        throw null;
    }

    public C226721FOg(String str, String str2, String str3, String str4, String str5, long j, boolean z, long j2, long j3, long j4, int i, int i2, long j5, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C226741FOi c226741FOi = new C226741FOi(0);
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = j;
        this.LJI = z;
        this.LJII = j2;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = j4;
        this.LJIIJ = i;
        this.LJIIJJI = i2;
        this.LJIIL = j5;
        this.LJIILIIL = z2;
        this.LJIILJJIL = 0;
        this.LJIILL = null;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = 0;
        this.LJIJ = false;
        this.LJIJI = -1L;
        this.LJIJJ = false;
        this.LJIJJLI = false;
        this.LJIL = null;
        this.LJJ = false;
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LJJII = null;
        this.LJJIII = null;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = null;
        this.LJJIIZ = null;
        this.LJJIIZI = null;
        this.LJJIJ = null;
        this.LJJIJIIJI = null;
        this.LJJIJIIJIL = null;
        this.LJJIJIL = 0;
        this.LJJIJL = false;
        this.LJJIJLIJ = linkedHashMap;
        this.LJJIL = c226741FOi;
    }

    public static Long LIZIZ(Long l, Long l2) {
        if (l == null || l2 == null) {
            return null;
        }
        return Long.valueOf(l2.longValue() - l.longValue());
    }

    public static void LIZLLL(JSONObject jSONObject, String str, 0qEu r7, 0qEu r8) throws JSONException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("diff_");
        sbLIZ.append(str);
        sbLIZ.append("_gc_count");
        LJI(jSONObject, C753602y4.LIZIZ(sbLIZ), LIZIZ(r7 != null ? r7.LIZ : null, r8 != null ? r8.LIZ : null));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("diff_");
        sbLIZ2.append(str);
        sbLIZ2.append("_gc_time_ms");
        LJI(jSONObject, C753602y4.LIZIZ(sbLIZ2), LIZIZ(r7 != null ? r7.LIZIZ : null, r8 != null ? r8.LIZIZ : null));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("diff_");
        sbLIZ3.append(str);
        sbLIZ3.append("_blocking_gc_count");
        LJI(jSONObject, C753602y4.LIZIZ(sbLIZ3), LIZIZ(r7 != null ? r7.LIZJ : null, r8 != null ? r8.LIZJ : null));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("diff_");
        sbLIZ4.append(str);
        sbLIZ4.append("_blocking_gc_time_ms");
        LJI(jSONObject, C753602y4.LIZIZ(sbLIZ4), LIZIZ(r7 != null ? r7.LIZLLL : null, r8 != null ? r8.LIZLLL : null));
    }

    public static void LJ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        jSONObject.put(str, str2);
    }

    public static void LJFF(JSONObject jSONObject, String str, C226751FOj c226751FOj, C226751FOj c226751FOj2) throws JSONException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("diff_");
        sbLIZ.append(str);
        sbLIZ.append("_java_heap_bytes");
        LJI(jSONObject, C753602y4.LIZIZ(sbLIZ), LIZIZ(c226751FOj != null ? c226751FOj.LIZ : null, c226751FOj2 != null ? c226751FOj2.LIZ : null));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("diff_");
        sbLIZ2.append(str);
        sbLIZ2.append("_native_heap_bytes");
        LJI(jSONObject, C753602y4.LIZIZ(sbLIZ2), LIZIZ(c226751FOj != null ? c226751FOj.LIZIZ : null, c226751FOj2 != null ? c226751FOj2.LIZIZ : null));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("diff_");
        sbLIZ3.append(str);
        sbLIZ3.append("_alive_lynx_count");
        LJI(jSONObject, C753602y4.LIZIZ(sbLIZ3), LIZIZ(c226751FOj != null ? c226751FOj.LIZJ : null, c226751FOj2 != null ? c226751FOj2.LIZJ : null));
    }

    public static void LJI(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put(str, obj);
    }

    public final void LIZ(C222771F9b c222771F9b) {
        this.LJJI = c222771F9b.LIZ;
        this.LJJIFFI = c222771F9b.LIZIZ;
        this.LJJII = c222771F9b.LIZJ;
        this.LJJIII = c222771F9b.LIZLLL;
        this.LJJIIJ = Integer.valueOf(c222771F9b.LJ);
        this.LJJIIJZLJL = c222771F9b.LJFF;
    }

    public final void LIZJ(0dXK r4) {
        boolean z = r4.LIZJ;
        this.LJJIIZ = z ? null : "not_applicable";
        this.LJJIIZI = r4.LIZIZ;
        this.LJJIJ = z ? 0 : null;
        this.LJJIJIIJI = null;
    }

    public final JSONObject LJII() throws JSONException {
        C226761FOk c226761FOk;
        C226761FOk c226761FOk2;
        C226761FOk c226761FOk3;
        C226761FOk c226761FOk4;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page_id", this.LIZ);
        jSONObject.put("page_instance_id", this.LIZJ);
        jSONObject.put("entry_from_page_id", this.LIZLLL);
        jSONObject.put("entry_chain_id", this.LJ);
        jSONObject.put("completion_state", "complete");
        jSONObject.put("last_lifecycle_stage", this.LJIILJJIL);
        LJI(jSONObject, "stay_duration_ms", this.LJIILL);
        jSONObject.put("is_pss_sampled", this.LJI ? 1 : 0);
        jSONObject.put("t3_periodic_sample_count", this.LJIILLIIL);
        jSONObject.put("t3_action_sample_count", this.LJIIZILJ);
        jSONObject.put("t5_delay_ms", this.LJIIL);
        LJI(jSONObject, "is_t5_page_context_stable", this.LJJI);
        LJI(jSONObject, "t5_page_context_change_reason", this.LJJIFFI);
        LJI(jSONObject, "t5_destination_page_id", this.LJJII);
        LJI(jSONObject, "t5_post_exit_navigation_count", this.LJJIII);
        LJI(jSONObject, "t5_source_page_reentered", this.LJJIIJ);
        LJI(jSONObject, "t5_app_backgrounded", this.LJJIIJZLJL);
        LJI(jSONObject, "t5_host_gc_state", this.LJJIIZ);
        LJI(jSONObject, "t5_host_target_type", this.LJJIIZI);
        LJI(jSONObject, "t5_host_destroy_observed", this.LJJIJ);
        LJI(jSONObject, "t5_gc_count_since_destroy", this.LJJIJIIJI);
        0nQh r2 = this.LJJIJIIJIL;
        if (r2 != null) {
            LJ("btm", r2.LIZ, jSONObject);
            LJ("btm_pre", r2.LIZIZ, jSONObject);
            LJ("btm_show_id", r2.LIZJ, jSONObject);
            LJ("btm_pre_show_id", r2.LIZLLL, jSONObject);
        }
        Iterator it = 0304.LJIIJJI(new String[]{"t0", "t1", "t2", "t4", "t5"}).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            C226751FOj c226751FOj = this.LJJIJLIJ.get(str);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_java_heap_bytes");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ), c226751FOj != null ? c226751FOj.LIZ : null);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_native_heap_bytes");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ2), c226751FOj != null ? c226751FOj.LIZIZ : null);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_total_pss_kb");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ3), (c226751FOj == null || (c226761FOk4 = c226751FOj.LJ) == null) ? null : c226761FOk4.LIZ);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("_dalvik_pss_kb");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ4), (c226751FOj == null || (c226761FOk3 = c226751FOj.LJ) == null) ? null : c226761FOk3.LIZIZ);
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("_native_pss_kb");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ5), (c226751FOj == null || (c226761FOk2 = c226751FOj.LJ) == null) ? null : c226761FOk2.LIZJ);
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append("_graphics_pss_kb");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ6), (c226751FOj == null || (c226761FOk = c226751FOj.LJ) == null) ? null : c226761FOk.LIZLLL);
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append(str);
            sbLIZ7.append("_alive_lynx_count");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ7);
            if (c226751FOj != null) {
                l = c226751FOj.LIZJ;
            }
            LJI(jSONObject, strLIZIZ, l);
        }
        for (String str2 : 0304.LJIIJJI(new String[]{"t0", "t1", "t4"})) {
            C226751FOj c226751FOj2 = this.LJJIJLIJ.get(str2);
            0qEu r9 = c226751FOj2 != null ? c226751FOj2.LIZLLL : null;
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append(str2);
            sbLIZ8.append("_gc_count");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ8), r9 != null ? r9.LIZ : null);
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append(str2);
            sbLIZ9.append("_gc_time_ms");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ9), r9 != null ? r9.LIZIZ : null);
            StringBuilder sbLIZ10 = C753602y4.LIZ();
            sbLIZ10.append(str2);
            sbLIZ10.append("_blocking_gc_count");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ10), r9 != null ? r9.LIZJ : null);
            StringBuilder sbLIZ11 = C753602y4.LIZ();
            sbLIZ11.append(str2);
            sbLIZ11.append("_blocking_gc_time_ms");
            LJI(jSONObject, C753602y4.LIZIZ(sbLIZ11), r9 != null ? r9.LIZLLL : null);
        }
        LJI(jSONObject, "peak_java_heap_bytes", this.LJJIL.LIZ);
        LJI(jSONObject, "peak_native_heap_bytes", this.LJJIL.LIZIZ);
        LJI(jSONObject, "peak_total_pss_kb", this.LJJIL.LIZJ);
        LJI(jSONObject, "peak_dalvik_pss_kb", this.LJJIL.LIZLLL);
        LJI(jSONObject, "peak_native_pss_kb", this.LJJIL.LJ);
        LJI(jSONObject, "peak_graphics_pss_kb", this.LJJIL.LJFF);
        LJI(jSONObject, "peak_alive_lynx_count", this.LJJIL.LJI);
        C226751FOj c226751FOj3 = this.LJJIJLIJ.get("t0");
        C226751FOj c226751FOj4 = this.LJJIJLIJ.get("t1");
        C226751FOj c226751FOj5 = this.LJJIJLIJ.get("t2");
        C226751FOj c226751FOj6 = this.LJJIJLIJ.get("t4");
        C226751FOj c226751FOj7 = this.LJJIJLIJ.get("t5");
        LJFF(jSONObject, "t0_t1", c226751FOj3, c226751FOj4);
        LJFF(jSONObject, "t0_t2", c226751FOj3, c226751FOj5);
        LJFF(jSONObject, "t0_t4", c226751FOj3, c226751FOj6);
        LJFF(jSONObject, "t0_t5", c226751FOj3, c226751FOj7);
        LJFF(jSONObject, "t1_t2", c226751FOj4, c226751FOj5);
        LJFF(jSONObject, "t2_t4", c226751FOj5, c226751FOj6);
        LJFF(jSONObject, "t4_t5", c226751FOj6, c226751FOj7);
        LJI(jSONObject, "diff_t0_peak_java_heap_bytes", LIZIZ(c226751FOj3 != null ? c226751FOj3.LIZ : null, this.LJJIL.LIZ));
        LJI(jSONObject, "diff_t0_peak_native_heap_bytes", LIZIZ(c226751FOj3 != null ? c226751FOj3.LIZIZ : null, this.LJJIL.LIZIZ));
        LJI(jSONObject, "diff_t0_peak_alive_lynx_count", LIZIZ(c226751FOj3 != null ? c226751FOj3.LIZJ : null, this.LJJIL.LJI));
        LIZLLL(jSONObject, "t0_t1", c226751FOj3 != null ? c226751FOj3.LIZLLL : null, c226751FOj4 != null ? c226751FOj4.LIZLLL : null);
        LIZLLL(jSONObject, "t1_t4", c226751FOj4 != null ? c226751FOj4.LIZLLL : null, c226751FOj6 != null ? c226751FOj6.LIZLLL : null);
        LIZLLL(jSONObject, "t0_t4", c226751FOj3 != null ? c226751FOj3.LIZLLL : null, c226751FOj6 != null ? c226751FOj6.LIZLLL : null);
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226721FOg)) {
            return false;
        }
        C226721FOg c226721FOg = (C226721FOg) obj;
        return Intrinsics.LJI(this.LIZ, c226721FOg.LIZ) && Intrinsics.LJI(this.LIZIZ, c226721FOg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226721FOg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226721FOg.LIZLLL) && Intrinsics.LJI(this.LJ, c226721FOg.LJ) && this.LJFF == c226721FOg.LJFF && this.LJI == c226721FOg.LJI && this.LJII == c226721FOg.LJII && this.LJIIIIZZ == c226721FOg.LJIIIIZZ && this.LJIIIZ == c226721FOg.LJIIIZ && this.LJIIJ == c226721FOg.LJIIJ && this.LJIIJJI == c226721FOg.LJIIJJI && this.LJIIL == c226721FOg.LJIIL && this.LJIILIIL == c226721FOg.LJIILIIL && this.LJIILJJIL == c226721FOg.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c226721FOg.LJIILL) && this.LJIILLIIL == c226721FOg.LJIILLIIL && this.LJIIZILJ == c226721FOg.LJIIZILJ && this.LJIJ == c226721FOg.LJIJ && this.LJIJI == c226721FOg.LJIJI && this.LJIJJ == c226721FOg.LJIJJ && this.LJIJJLI == c226721FOg.LJIJJLI && Intrinsics.LJI(this.LJIL, c226721FOg.LJIL) && this.LJJ == c226721FOg.LJJ && Intrinsics.LJI(this.LJJI, c226721FOg.LJJI) && Intrinsics.LJI(this.LJJIFFI, c226721FOg.LJJIFFI) && Intrinsics.LJI(this.LJJII, c226721FOg.LJJII) && Intrinsics.LJI(this.LJJIII, c226721FOg.LJJIII) && Intrinsics.LJI(this.LJJIIJ, c226721FOg.LJJIIJ) && Intrinsics.LJI(this.LJJIIJZLJL, c226721FOg.LJJIIJZLJL) && Intrinsics.LJI(this.LJJIIZ, c226721FOg.LJJIIZ) && Intrinsics.LJI(this.LJJIIZI, c226721FOg.LJJIIZI) && Intrinsics.LJI(this.LJJIJ, c226721FOg.LJJIJ) && Intrinsics.LJI(this.LJJIJIIJI, c226721FOg.LJJIJIIJI) && Intrinsics.LJI(this.LJJIJIIJIL, c226721FOg.LJJIJIIJIL) && this.LJJIJIL == c226721FOg.LJJIJIL && this.LJJIJL == c226721FOg.LJJIJL && Intrinsics.LJI(this.LJJIJLIJ, c226721FOg.LJJIJLIJ) && Intrinsics.LJI(this.LJJIL, c226721FOg.LJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((((((((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.S2(this.LJII)) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31) + C128000fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + C128000fM.S2(this.LJIIL)) * 31) + C128000fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL) * 31;
        Long l = this.LJIILL;
        int iHashCode3 = (((((((((((((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LJIILLIIL) * 31) + this.LJIIZILJ) * 31) + C128000fM.T2(this.LJIJ)) * 31) + C128000fM.S2(this.LJIJI)) * 31) + C128000fM.T2(this.LJIJJ)) * 31) + C128000fM.T2(this.LJIJJLI)) * 31;
        C226711FOf c226711FOf = this.LJIL;
        int iHashCode4 = (((iHashCode3 + (c226711FOf == null ? 0 : c226711FOf.hashCode())) * 31) + C128000fM.T2(this.LJJ)) * 31;
        Integer num = this.LJJI;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJJIFFI;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJJII;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.LJJIII;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJJIIJ;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJJIIJZLJL;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str4 = this.LJJIIZ;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJJIIZI;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num5 = this.LJJIJ;
        int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Long l2 = this.LJJIJIIJI;
        int iHashCode14 = (iHashCode13 + (l2 == null ? 0 : l2.hashCode())) * 31;
        0nQh r0 = this.LJJIJIIJIL;
        return ((((((((iHashCode14 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LJJIJIL) * 31) + C128000fM.T2(this.LJJIJL)) * 31) + this.LJJIJLIJ.hashCode()) * 31) + this.LJJIL.hashCode();
    }

    public final String toString() {
        return "ECPageMemorySession(pageId=" + this.LIZ + ", pageOwnerId=" + this.LIZIZ + ", pageInstanceId=" + this.LIZJ + ", entryFromPageId=" + this.LIZLLL + ", entryChainId=" + this.LJ + ", createdElapsedMs=" + this.LJFF + ", pssSampled=" + this.LJI + ", t2DelayMs=" + this.LJII + ", t3IntervalMs=" + this.LJIIIIZZ + ", t3ActionMinIntervalMs=" + this.LJIIIZ + ", t3MaxPeriodicSampleCount=" + this.LJIIJ + ", t3MaxActionSampleCount=" + this.LJIIJJI + ", t5DelayMs=" + this.LJIIL + ", reportUnstableT5Event=" + this.LJIILIIL + ", lastLifecycleStage=" + this.LJIILJJIL + ", stayDurationMs=" + this.LJIILL + ", t3PeriodicSampleCount=" + this.LJIILLIIL + ", t3ActionSampleCount=" + this.LJIIZILJ + ", t3PssCollectionAttempted=" + this.LJIJ + ", lastActionSampleElapsedMs=" + this.LJIJI + ", exited=" + this.LJIJJ + ", reported=" + this.LJIJJLI + ", t5PageContextBaseline=" + this.LJIL + ", t5TargetPageReentered=" + this.LJJ + ", isT5PageContextStable=" + this.LJJI + ", t5PageContextChangeReason=" + this.LJJIFFI + ", t5DestinationPageId=" + this.LJJII + ", t5PostExitNavigationCount=" + this.LJJIII + ", t5SourcePageReentered=" + this.LJJIIJ + ", t5AppBackgrounded=" + this.LJJIIJZLJL + ", t5HostGcState=" + this.LJJIIZ + ", t5HostTargetType=" + this.LJJIIZI + ", t5HostDestroyObserved=" + this.LJJIJ + ", t5GcCountSinceDestroy=" + this.LJJIJIIJI + ", btmSnapshot=" + this.LJJIJIIJIL + ", btmCaptureCount=" + this.LJJIJIL + ", btmCaptureSealed=" + this.LJJIJL + ", stageSnapshots=" + this.LJJIJLIJ + ", peak=" + this.LJJIL + ')';
    }
}
