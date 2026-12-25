package X;

import com.bytedance.als.CoroutineLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.als.CoroutineLiveData$maybeRun$1", f = "CoroutineLiveData.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.02op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C696302op extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CoroutineLiveData<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C696302op(CoroutineLiveData<T> coroutineLiveData, 03z4<? super C696302op> r3) {
        super(2, r3);
        this.LLJJIJI = coroutineLiveData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C696302op(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CoroutineLiveData@6c58.maybeRun$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final CoroutineLiveData<T> coroutineLiveData = this.LLJJIJI;
            03gM<T> r1 = coroutineLiveData.upstream;
            03gY r0 = new 03gY() { // from class: X.01eD
                public final Object emit(T t, 03z4<? super Unit> r3) {
                    coroutineLiveData.setValue(t);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                C751802xm.LIZIZ("CoroutineLiveData@6c58.maybeRun$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CoroutineLiveData@6c58.maybeRun$1");
        return unit;
    }
}
