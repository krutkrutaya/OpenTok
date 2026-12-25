package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2$startTaskCountDown$1", f = "TaskManagerV2.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.0Nd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38630Nd9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0PUw LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38630Nd9(0PUw r2, int i, int i2, String str, String str2, 03z4<? super C38630Nd9> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C38630Nd9 c38630Nd9 = new C38630Nd9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c38630Nd9.LLJJIJI = obj;
        return c38630Nd9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskManagerV2@3e9c.startTaskCountDown$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0PUw r0 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                int i3 = this.LLJJJ;
                String str = this.LLJJJIL;
                String str2 = this.LLJJJJ;
                if (r0.LIZJ() == EnumC1778715xv.TASK_ENTER) {
                    TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
                    0T04 r6 = 0T04.TASK_START;
                    this.LL = 1;
                    if (taskManagerV2.LIZ(r6, i2, i3, str, str2, false, 02y9.LJII(), this) == objLJFF) {
                        02xm.LIZIZ("TaskManagerV2@3e9c.startTaskCountDown$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskManagerV2@3e9c.startTaskCountDown$1");
        return unit;
    }
}
