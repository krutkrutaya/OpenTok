package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SBM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, long j, long j2, boolean z, AtomicBoolean atomicBoolean) {
        if (((Boolean) C1SBN.LIZ.getValue()).booleanValue() && atomicBoolean.compareAndSet(false, true)) {
            List list = 0R22.LIZ;
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("type", str, r1);
            r2.LIZLLL(j, "duration");
            r2.LIZLLL(j2, "totaltime");
            r2.LJI("task_name", str2, r1);
            r2.LIZJ(z ? 1 : 0, "subType");
            0R22.LIZ("tool_performance_operation_cost_time", r2.LIZ);
        }
    }
}
