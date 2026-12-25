package X;

import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskInfoInternal$2$1", f = "TaskApiUtils.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0TCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201540TCm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 038Y<Integer, 0ARJ<TaskInfoResponse$Data>, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0ARJ<TaskInfoResponse$Data> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C201540TCm(038Y<? super Integer, ? super 0ARJ<TaskInfoResponse$Data>, ? super 03z4<? super Unit>, ? extends Object> r2, int i, 0ARJ<TaskInfoResponse$Data> r4, 03z4<? super C201540TCm> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C201540TCm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<Integer, 0ARJ<TaskInfoResponse$Data>, 03z4<? super Unit>, Object> r2 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            Integer numLJ = 07Hl.LJ(i2);
            0ARJ<TaskInfoResponse$Data> r0 = this.LLJJIJIL;
            this.LL = 1;
            if (r2.invoke(numLJ, r0, this) == objLJFF) {
                C751802xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$2$1");
        return unit;
    }
}
