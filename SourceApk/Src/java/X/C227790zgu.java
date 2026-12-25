package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "kotlinx.coroutines.InterruptibleKt$runInterruptible$2", f = "Interruptible.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227790zgu<T> extends 03z8 implements Function2<033M, 03z4<? super T>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C227790zgu(Function0<? extends T> function0, 03z4<? super C227790zgu> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C227790zgu c227790zgu = new C227790zgu(this.LLJJIJI, r4);
        c227790zgu.LL = obj;
        return c227790zgu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        042Q.LJFF();
        042g.LIZIZ(obj);
        CoroutineContext coroutineContext = ((033M) this.LL).getCoroutineContext();
        Function0<T> function0 = this.LLJJIJI;
        try {
            03LW r1 = 03ze.LJII(coroutineContext);
            C227800zgv c227800zgv = new C227800zgv(r1);
            c227800zgv.LLJJIJIIJIL = r1.LLF(c227800zgv, true, true);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C227800zgv.LLJJIJIL;
            while (true) {
                int i = atomicIntegerFieldUpdater.get(c227800zgv);
                if (i != 0) {
                    if (i != 2 && i != 3) {
                        C227800zgv.LIZIZ(i);
                        throw null;
                    }
                } else if (C227800zgv.LLJJIJIL.compareAndSet(c227800zgv, i, 0)) {
                    break;
                }
            }
            try {
                return function0.invoke();
            } finally {
                c227800zgv.LIZ();
            }
        } catch (InterruptedException e) {
            throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
        }
    }
}
