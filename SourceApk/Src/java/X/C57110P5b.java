package X;

import android.app.Application;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.payment.action.ListenToActivityUpdateAction$perform$2$1", f = "ListenToActivityUpdateAction.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0P5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57110P5b extends 03z8 implements Function2<C1BzC, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1TbA LLJJIJIIJIL;
    public final /* synthetic */ 1Tbg LLJJIJIL;
    public final /* synthetic */ Application LLJJJ;
    public final /* synthetic */ 1Tbh LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57110P5b(Application application, 1Tbh r3, 1Tbg r4, 1TbA r5, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r4;
        this.LLJJJ = application;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        1TbA r4 = this.LLJJIJIIJIL;
        C57110P5b c57110P5b = new C57110P5b(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, r4, r8);
        c57110P5b.LLJJIJI = obj;
        return c57110P5b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ListenToActivityUpdateAction@a21c.perform$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = C1BzD.LIZ[((C1BzC) this.LLJJIJI).ordinal()];
            if (i2 == 1) {
                this.LLJJIJIIJIL.LJ.LIZIZ = C362707Hl.LJFF(this.LLJJIJIL.LIZIZ.currentTimeMillis());
                0SJO metric = this.LLJJIJIL.LIZIZ.getMetric();
                1TcU r3 = 1TcU.LIZJ;
                1TcS r2 = new 1TcS(this.LLJJIJIL, this.LLJJIJIIJIL);
                r3.getClass();
                metric.LIZ(new 0SLS(r3, r2));
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                this.LLJJIJIIJIL.LJ.LIZJ = C362707Hl.LJFF(this.LLJJIJIL.LIZIZ.currentTimeMillis());
                0SJO metric2 = this.LLJJIJIL.LIZIZ.getMetric();
                1TcU r32 = 1TcU.LIZJ;
                1TcT r22 = new 1TcT(this.LLJJIJIL, this.LLJJIJIIJIL);
                r32.getClass();
                metric2.LIZ(new 0SLS(r32, r22));
                this.LLJJJ.unregisterActivityLifecycleCallbacks(this.LLJJJIL);
                0SKC r23 = this.LLJJIJIL.LIZJ;
                0nHn r1 = new 0nHn(this.LLJJIJIIJIL);
                this.LL = 1;
                if (r23.LIZ(r1, this) == objLJFF) {
                    02xm.LIZIZ("ListenToActivityUpdateAction@a21c.perform$2$1");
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
        02xm.LIZIZ("ListenToActivityUpdateAction@a21c.perform$2$1");
        return unit;
    }
}
