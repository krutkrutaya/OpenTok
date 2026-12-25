package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.api.revenue.strategy.base.BaseIncentiveTask$taskStatusLegalCheck$1", f = "BaseIncentiveTask.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.0ZNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91730ZNt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PUw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91730ZNt(0PUw r2, 03z4<? super C91730ZNt> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91730ZNt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        04jR r0;
        TaskManagerV2 taskManagerV2PY1;
        02xm.LIZ("BaseIncentiveTask@25a1.taskStatusLegalCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                r0 = 04jJ.LIZJ(IRevenueStrategyService.class);
            } catch (Throwable unused) {
                r0 = null;
            }
            IRevenueStrategyService iRevenueStrategyService = (IRevenueStrategyService) r0;
            if (iRevenueStrategyService != null && (taskManagerV2PY1 = iRevenueStrategyService.pY1()) != null) {
                0PUw r2 = this.LLJJIJI;
                long j = ((TaskInfo) ((0PUv) r2).LIZ).taskCompleteTargetNum;
                this.LL = 1;
                if (taskManagerV2PY1.LJIJI(r2, j, this) == objLJFF) {
                    02xm.LIZIZ("BaseIncentiveTask@25a1.taskStatusLegalCheck$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseIncentiveTask@25a1.taskStatusLegalCheck$1");
        return unit;
    }
}
