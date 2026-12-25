package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0K3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC54820K3x implements Runnable {
    public final /* synthetic */ 0ChP LL;

    public RunnableC54820K3x(0ChP r1) {
        this.LL = r1;
    }

    public final void LIZ() throws JSONException {
        0ChP r0 = 0ChL.LIZ;
        0ChP r9 = this.LL;
        float f = r9.LJFF;
        boolean zLJI = Intrinsics.LJI(r9.LJIIIIZZ, "ok");
        Iterator it = r9.LJIIIZ.iterator();
        while (it.hasNext()) {
            0ChR r8 = (0ChR) it.next();
            int[] iArr = r8.LJIIIIZZ;
            int iLJJZZI = 03BU.LJJZZI(iArr);
            long j = r8.LJ - r8.LIZJ;
            long j2 = 0;
            if (j != 0 || iLJJZZI != 0) {
                int length = iArr.length;
                int i = 0;
                int i2 = 0;
                for (int i3 = 1; i3 < length; i3++) {
                    int i4 = iArr[i3];
                    if (i4 > 0) {
                        if (i3 >= 3) {
                            j2 += (long) (i4 * i3 * f);
                            i += i4;
                        }
                        i2 = i3;
                    }
                }
                JSONObject jSONObjectPut = new JSONObject().put("ui_scene", "core_scene").put("loop_count", 0).put("core_scene_sample_period", r9.LIZIZ).put("is_launch_from_home", r9.LIZJ ? 1 : 0).put("core_scene_window_start_ms", r9.LIZ).put("parent_duration", r9.LJIIJ - r9.LIZ).put("is_exit", r9.LJIIJJI ? 1 : 0).put("phase_type", r8.LIZ).put("scroll_index", r8.LIZIZ).put("start_offset_ms", r8.LIZJ - r9.LIZ).put("end_offset_ms", r8.LJ - r9.LIZ).put("duration", j).put("end_reason", r8.LJFF).put("start_clipped", r8.LIZLLL ? 1 : 0).put("gc_count", r8.LJI).put("gc_time", r8.LJII).put("frame_assignment", "frame_callback").put("frame_status", r9.LJIIIIZZ).put("frame_interval_ms", Float.valueOf(f));
                if (!zLJI) {
                    iLJJZZI = -1;
                }
                JSONObject jSONObjectPut2 = jSONObjectPut.put("frame_count", iLJJZZI).put("block_duration", zLJI ? j2 : -1L);
                if (!zLJI) {
                    i = -1;
                }
                047M.LJIJI("core_scene_phase_report", jSONObjectPut2.put("drop_x_count", i).put("drop_max", zLJI ? i2 : -1).put("block_ratio", (!zLJI || j <= 0) ? -1.0d : j2 / j));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CoreScenePhaseTracker@cb4b.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoreScenePhaseTracker@cb4b.report$1");
        }
        02xm.LIZIZ("CoreScenePhaseTracker@cb4b.report$1");
    }
}
