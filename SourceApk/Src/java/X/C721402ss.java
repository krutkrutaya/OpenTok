package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.SessionMutex$withSessionCancellingPrevious$2", f = "SessionMutex.kt", l = {61, 63}, m = "invokeSuspend")
/* renamed from: X.02ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C721402ss extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<033M, Object> LLJJIJIIJIL;
    public final /* synthetic */ AtomicReference<C2680014q<Object>> LLJJIJIL;
    public final /* synthetic */ Function2<Object, 03z4<Object>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C721402ss(AtomicReference atomicReference, 03z4 r3, Function1 function1, Function2 function2) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = atomicReference;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C721402ss c721402ss = new C721402ss(this.LLJJIJIL, r6, this.LLJJIJIIJIL, this.LLJJJ);
        c721402ss.LLJJIJI = obj;
        return c721402ss;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.014q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9 */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r3;
        AtomicReference atomicReference;
        C2680014q<Object> c2680014q;
        AtomicReference<C2680014q<Object>> atomicReference2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r6 = (033M) this.LLJJIJI;
                C2680014q<Object> c2680014q2 = new C2680014q<>(03ze.LJII(r6.getCoroutineContext()), this.LLJJIJIIJIL.invoke(r6));
                C2680014q<Object> andSet = this.LLJJIJIL.getAndSet(c2680014q2);
                r3 = c2680014q2;
                if (andSet != null) {
                    03LW r0 = andSet.LIZ;
                    r3 = c2680014q2;
                    if (r0 != null) {
                        this.LLJJIJI = c2680014q2;
                        this.LL = 1;
                        r3 = c2680014q2;
                        if (03ze.LIZJ(r0, this) == objLJFF) {
                            return objLJFF;
                        }
                    }
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r3 = this.LLJJIJI;
                    try {
                        042g.LIZIZ(obj);
                        c2680014q = r3;
                        atomicReference2 = this.LLJJIJIL;
                        while (!atomicReference2.compareAndSet(c2680014q, null) && atomicReference2.get() == c2680014q) {
                        }
                        return obj;
                    } catch (Throwable th) {
                        th = th;
                        atomicReference = this.LLJJIJIL;
                        while (!atomicReference.compareAndSet(r3, null) && atomicReference.get() == r3) {
                        }
                        throw th;
                    }
                }
                C2680014q c2680014q3 = (C2680014q) this.LLJJIJI;
                042g.LIZIZ(obj);
                r3 = c2680014q3;
            }
            Function2<Object, 03z4<Object>, Object> function2 = this.LLJJJ;
            Object obj2 = r3.LIZIZ;
            this.LLJJIJI = r3;
            this.LL = 2;
            obj = function2.invoke(obj2, this);
            c2680014q = r3;
            if (obj == objLJFF) {
                return objLJFF;
            }
            atomicReference2 = this.LLJJIJIL;
            while (!atomicReference2.compareAndSet(c2680014q, null)) {
            }
            return obj;
        } catch (Throwable th2) {
            th = th2;
            atomicReference = this.LLJJIJIL;
            while (!atomicReference.compareAndSet(r3, null)) {
            }
            throw th;
        }
    }
}
