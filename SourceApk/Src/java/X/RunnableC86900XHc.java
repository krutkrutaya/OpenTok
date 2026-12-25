package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0XHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC86900XHc implements Runnable {
    public final /* synthetic */ 0L3I LL;

    public RunnableC86900XHc(0L3I r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Unit unit;
        0L3I r4 = this.LL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cell_create_count", r4.LIZ);
            jSONObject.put("cell_cache_hit_count", r4.LIZIZ);
            jSONObject.put("cell_cost_ms_sum", r4.LIZJ);
            jSONObject.put("cell_cost_ms_max", r4.LIZLLL);
            jSONObject.put("cell_scrolling_create_count", r4.LJ);
            jSONObject.put("cell_scrolling_cost_ms_sum", r4.LJFF);
            jSONObject.put("live_avatar_prefetch_count", r4.LJI);
            047M.LJIJI("inbox_skylight_render_perf", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxSkylightRenderPerfTracker@b6e8.flush$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxSkylightRenderPerfTracker@b6e8.flush$1");
        }
        02xm.LIZIZ("InboxSkylightRenderPerfTracker@b6e8.flush$1");
    }
}
