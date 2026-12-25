package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.runtime.SnapshotStateKt__ProduceStateKt$produceState$5$1", f = "ProduceState.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.02nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C690702nv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC5192023g<Object>, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C01X7<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C690702nv(Function2<? super InterfaceC5192023g<Object>, ? super 03z4<? super Unit>, ? extends Object> function2, C01X7<Object> c01x7, 03z4<? super C690702nv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c01x7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C690702nv c690702nv = new C690702nv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c690702nv.LLJJIJI = obj;
        return c690702nv;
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
