package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.runtime.SnapshotStateKt__ProduceStateKt$produceState$3$1", f = "ProduceState.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.02o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C691702o5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC5192023g<Object>, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C01X7<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C691702o5(Function2<? super InterfaceC5192023g<Object>, ? super 03z4<? super Unit>, ? extends Object> function2, C01X7<Object> c01x7, 03z4<? super C691702o5> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c01x7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C691702o5 c691702o5 = new C691702o5(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c691702o5.LLJJIJI = obj;
        return c691702o5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r0 = (033M) this.LLJJIJI;
            Function2<InterfaceC5192023g<Object>, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            C560202Ja c560202Ja = new C560202Ja(this.LLJJIJIL, r0.getCoroutineContext());
            this.LL = 1;
            if (function2.invoke(c560202Ja, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
