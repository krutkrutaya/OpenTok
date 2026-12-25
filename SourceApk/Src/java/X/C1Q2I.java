package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Q2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2I {
    public static final C1Q2I LIZ = new C1Q2I();
    public static volatile C1Q2N LIZIZ;

    public static final void LIZ(JSONObject jSONObject) {
        JSONObject jSONObjectPut;
        if (!03C4.LJI()) {
            LIZIZ = null;
            return;
        }
        C1Q2N c1q2n = LIZIZ;
        if (c1q2n == null) {
            return;
        }
        try {
            jSONObjectPut = jSONObject.put("prewarm_task_id", c1q2n.LIZ);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPut);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("append receive context failed: ");
            sbLIZ.append(th2.getMessage());
            06BL.LIZ("PushPlanPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(C1Q2H c1q2h, String str, String str2) {
        Unit unit;
        String str3 = c1q2h.LIZ;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("stage", "badge_refresh").put("task_id", str3).put("push_type", c1q2h.LIZIZ).put("result", str);
            if (str2 != null && str2.length() != 0) {
                jSONObjectPut.put("reason", str2);
            }
            047M.LJIJI("push_plan_prewarm", jSONObjectPut);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("track ");
            sbLIZ.append("badge_refresh");
            sbLIZ.append(" failed: ");
            sbLIZ.append(th2.getMessage());
            06BL.LIZ("PushPlanPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(long j, long j2, String str, String str2, String str3, String str4) {
        Unit unit;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("stage", "schedule").put("task_id", str).put("push_type", str2).put("result", str3);
            if (str4 != null && str4.length() != 0) {
                jSONObjectPut.put("reason", str4);
            }
            jSONObjectPut.put("planned_time_ms", j);
            jSONObjectPut.put("schedule_time_ms", System.currentTimeMillis());
            jSONObjectPut.put("expected_run_time_ms", j2);
            047M.LJIJI("push_plan_prewarm", jSONObjectPut);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("track ");
            sbLIZ.append("schedule");
            sbLIZ.append(" failed: ");
            sbLIZ.append(th2.getMessage());
            06BL.LIZ("PushPlanPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(C1Q2H c1q2h, String str, String str2) {
        Unit unit;
        String str3 = c1q2h.LIZ;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("stage", "work_run").put("task_id", str3).put("push_type", c1q2h.LIZIZ).put("result", str);
            if (str2 != null && str2.length() != 0) {
                jSONObjectPut.put("reason", str2);
            }
            jSONObjectPut.put("planned_time_ms", c1q2h.LIZJ);
            jSONObjectPut.put("expected_run_time_ms", c1q2h.LIZLLL);
            jSONObjectPut.put("actual_run_time_ms", System.currentTimeMillis());
            047M.LJIJI("push_plan_prewarm", jSONObjectPut);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("track ");
            sbLIZ.append("work_run");
            sbLIZ.append(" failed: ");
            sbLIZ.append(th2.getMessage());
            06BL.LIZ("PushPlanPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }
}
