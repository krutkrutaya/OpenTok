package X;

import com.bytedance.applog.AppLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C339105bY extends 02zD implements Function0<Unit> {
    public C339105bY() {
        super(0);
    }

    public final Object invoke() {
        AppLog.setInsertEventOptEnabled(true);
        AppLog.setBatchProcessEventCount(25);
        AppLog.setBatchProcessInterval(800);
        03lf.LIZ("coldbootBatchdelay", true, Integer.valueOf((int) ((Number) 05cH.LIZ.getValue()).longValue()), new 0eca());
        return Unit.LIZ;
    }
}
