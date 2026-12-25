package X;

import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31820HCj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Dyu LL;
    public final /* synthetic */ 06Z9<TaskEvent> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31820HCj(0Dyu r2, 06Z9<TaskEvent> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager;
        0Dyu r2 = this.LL;
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager2 = this.LLJJIJI;
        r2.LLJJJIL = baseTaskEventTimerPendantManager2 instanceof BaseTaskEventTimerPendantManager ? baseTaskEventTimerPendantManager2 : null;
        C0HCV c0hcv = r2.LLJJIJIIJIL;
        if (c0hcv != null && !c0hcv.LIZJ() && c0hcv.LJIIIIZZ && (baseTaskEventTimerPendantManager = r2.LLJJJIL) != null) {
            baseTaskEventTimerPendantManager.LJJLIL(r2.LL);
        }
        return Unit.LIZ;
    }
}
