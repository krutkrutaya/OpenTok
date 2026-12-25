package defpackage;

import X.033M;
import X.03uj;
import X.03uq;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "MinisDeduplicateTaskRunner$async$deferred$1", f = "MinisResourceTaskDispatcher.kt", l = {164, 127}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class r2 extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public 03uq LL;
    public Function2 LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ t2<Object, Object> LLJJJ;
    public final /* synthetic */ Function2<033M, 03z4<Object>, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r2(t2<Object, Object> t2Var, Function2<? super 033M, ? super 03z4<Object>, ? extends Object> function2, 03z4<? super r2> r4) {
        super(2, r4);
        this.LLJJJ = t2Var;
        this.LLJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        r2 r2Var = new r2(this.LLJJJ, this.LLJJJIL, r5);
        r2Var.LLJJIJIL = obj;
        return r2Var;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        03uj r2;
        Function2<033M, 03z4<Object>, Object> function2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                obj2 = this.LLJJIJIL;
                r2 = this.LLJJJ.LLJJJ;
                function2 = this.LLJJJIL;
                this.LLJJIJIL = obj2;
                this.LL = r2;
                this.LLJJIJI = function2;
                this.LLJJIJIIJIL = 1;
                if (r2.LIZ(this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r2 = (03uj) this.LLJJIJIL;
                    try {
                        042g.LIZIZ(obj);
                        r2.release();
                        return obj;
                    } catch (Throwable th) {
                        th = th;
                        r2.release();
                        throw th;
                    }
                }
                function2 = this.LLJJIJI;
                r2 = this.LL;
                obj2 = this.LLJJIJIL;
                042g.LIZIZ(obj);
            }
            this.LLJJIJIL = r2;
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = 2;
            obj = function2.invoke(obj2, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
            r2.release();
            return obj;
        } catch (Throwable th2) {
            th = th2;
            r2.release();
            throw th;
        }
    }
}
