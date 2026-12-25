package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237611Xwa extends 02zD implements Function0<Unit> {
    public C237611Xwa() {
        super(0);
    }

    public final Object invoke() {
        C237591XwY.LIZ().storeBoolean("dex2oat_task_has_triggered", false);
        C237591XwY.LIZ().storeBoolean("dex2oat_cmd_has_triggered", false);
        C237591XwY.LIZ().storeInt("dex2oat_cmd_not_triggered_reason", -1);
        C237591XwY.LIZ().storeInt("dex2oat_cmd_execute_result", -1);
        C237591XwY.LIZ().storeInt("dex2oat_cmd_triggered_type", -1);
        return Unit.LIZ;
    }
}
