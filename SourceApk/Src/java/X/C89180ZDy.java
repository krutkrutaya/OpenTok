package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.RelationRoseWatchLiveDurationTracker$EnterTimerRunnable$run$1", f = "RelationRoseWatchLiveDurationTracker.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.0ZDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89180ZDy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C89180ZDy(03z4<? super C89180ZDy> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C89180ZDy(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C89180ZDy((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RelationRoseWatchLiveDurationTracker$EnterTimerRunnable@b1ae.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
            0T04 r5 = 0T04.OTHERS;
            this.LL = 1;
            if (taskManagerV2.LIZ(r5, 24, 107, (String) null, (String) null, false, 02y9.LJII(), this) == objLJFF) {
                02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$EnterTimerRunnable@b1ae.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$EnterTimerRunnable@b1ae.run$1");
        return unit;
    }
}
