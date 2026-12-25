package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retry$3", f = "Errors.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0Wp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75690Wp5 extends 03z8 implements 038Z<03gY<Object>, Throwable, Long, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function2<Throwable, 03z4<? super Boolean>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C75690Wp5(long j, Function2<? super Throwable, ? super 03z4<? super Boolean>, ? extends Object> function2, 03z4<? super C75690Wp5> r5) {
        super(4, r5);
        this.LLJJIJIL = j;
        this.LLJJJ = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        C75690Wp5 c75690Wp5 = new C75690Wp5(this.LLJJIJIL, this.LLJJJ, (03z4) obj4);
        c75690Wp5.LLJJIJI = obj2;
        c75690Wp5.LLJJIJIIJIL = jLongValue;
        return c75690Wp5.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            if (this.LLJJIJIIJIL < this.LLJJIJIL) {
                Function2<Throwable, 03z4<? super Boolean>, Object> function2 = this.LLJJJ;
                this.LL = 1;
                obj = function2.invoke(obj2, this);
                if (obj == objLJFF) {
                    return objLJFF;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        boolean z = ((Boolean) obj).booleanValue();
        return Boolean.valueOf(z);
    }
}
