package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.FilePlatformMiscMultithread$runAsync$1", f = "FilePlatformMiscMultithread.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725802ta extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C544902Dd LL;
    public final /* synthetic */ Function1<T, Unit> LLJJIJI;
    public final /* synthetic */ Function0<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C725802ta(C544902Dd c544902Dd, Function1<? super T, Unit> function1, Function0<? extends T> function0, 03z4<? super C725802ta> r5) {
        super(2, r5);
        this.LL = c544902Dd;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C725802ta(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJLLI;
        C544902Dd c544902Dd;
        Function0<T> function0;
        C751802xm.LIZ("FilePlatformMiscMultithread@6f22.runAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            c544902Dd = this.LL;
            function0 = this.LLJJIJIIJIL;
        } catch (Throwable th) {
            this.LL.getClass();
            objLJLLI = C544902Dd.LJLLI(th, null);
        }
        if (c544902Dd.LJIIIZ.get()) {
            throw new IllegalStateException("FileService closed");
        }
        c544902Dd.LJIIJ.incrementAndGet();
        try {
            if (c544902Dd.LJIIIZ.get()) {
                throw new IllegalStateException("FileService closed");
            }
            objLJLLI = function0.invoke();
            c544902Dd.LJIIJJI.lock();
            try {
                if (c544902Dd.LJIIJ.decrementAndGet() == 0) {
                    c544902Dd.LJIIL.signalAll();
                }
                c544902Dd.LJIIJJI.unlock();
                this.LLJJIJI.invoke(objLJLLI);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("FilePlatformMiscMultithread@6f22.runAsync$1");
                return unit;
            } finally {
            }
        } catch (Throwable th2) {
            c544902Dd.LJIIJJI.lock();
            try {
                if (c544902Dd.LJIIJ.decrementAndGet() == 0) {
                    c544902Dd.LJIIL.signalAll();
                }
                throw th2;
            } finally {
            }
        }
    }
}
