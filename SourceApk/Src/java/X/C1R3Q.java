package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;

/* renamed from: X.1R3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R3Q {
    public static final C1R3Q LIZ = new C1R3Q();

    public static void LIZ(0GC6 r3, int i, String str) {
        0GC6 r0;
        C1R3O retentionEngine;
        Unit unit = null;
        String containerId = r3 != null ? r3.getContainerId() : null;
        try {
            SparkContext.Companion.getClass();
            C0BIR c0birLIZIZ = 0Bjt.LIZIZ(containerId);
            if (c0birLIZIZ != null && (r0 = (0GC6) c0birLIZIZ.LJFF(0GC6.class)) != null && (retentionEngine = r0.getRetentionEngine()) != null) {
                retentionEngine.LJFF(i, str);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
