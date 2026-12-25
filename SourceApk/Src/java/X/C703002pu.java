package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.core.MutatorMutex$mutate$2", f = "InternalMutatorMutex.kt", l = {176, 124}, m = "invokeSuspend")
/* renamed from: X.02pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C703002pu extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public C119700e1 LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ EnumC119200dw LLJJJIL;
    public final /* synthetic */ C119700e1 LLJJJJ;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C703002pu(EnumC119200dw enumC119200dw, C119700e1 c119700e1, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C703002pu> r5) {
        super(2, r5);
        this.LLJJJIL = enumC119200dw;
        this.LLJJJJ = c119700e1;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C703002pu c703002pu = new C703002pu(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c703002pu.LLJJJ = obj;
        return c703002pu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00dd: INVOKE (r3 I:X.03uy), (r4 I:java.lang.Object) INTERFACE call: X.03uy.LIZJ(java.lang.Object):void, block:B:55:0x00dd */
    public final Object invokeSuspend(Object obj) {
        03uy r3;
        C119600e0 c119600e0;
        boolean z;
        C119700e1 c119700e1;
        03uy r32;
        Function1<03z4<Object>, Object> function1;
        Object obj2;
        AtomicReference<C119600e0> atomicReference;
        Object obj3;
        AtomicReference<C119600e0> atomicReference2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C119600e0 c119600e02 = new C119600e0(this.LLJJJIL, ((033M) this.LLJJJ).getCoroutineContext().get(03LW.LLIIJLIL));
                    C119700e1 c119700e12 = this.LLJJJJ;
                    do {
                        c119600e0 = c119700e12.LIZ.get();
                        z = false;
                        if (c119600e0 != null) {
                            if (!(c119600e02.LIZ.compareTo(c119600e0.LIZ) >= 0)) {
                                throw new CancellationException("Current mutation had a higher priority");
                            }
                        }
                        AtomicReference<C119600e0> atomicReference3 = c119700e12.LIZ;
                        while (true) {
                            if (atomicReference3.compareAndSet(c119600e0, c119600e02)) {
                                z = true;
                                break;
                            }
                            if (atomicReference3.get() != c119600e0) {
                                break;
                            }
                        }
                    } while (!z);
                    if (c119600e0 != null) {
                        c119600e0.LIZIZ.LIZ(new CancellationException() { // from class: X.00dy
                            public static final int $stable = 0;

                            @Override // java.lang.Throwable
                            public Throwable fillInStackTrace() {
                                setStackTrace(new StackTraceElement[0]);
                                return this;
                            }
                        });
                    }
                    c119700e1 = this.LLJJJJ;
                    r32 = c119700e1.LIZIZ;
                    function1 = this.LLJJJJJIL;
                    this.LLJJJ = c119600e02;
                    this.LL = r32;
                    this.LLJJIJI = function1;
                    this.LLJJIJIIJIL = c119700e1;
                    this.LLJJIJIL = 1;
                    obj2 = c119600e02;
                    if (r32.LIZLLL((Object) null, this) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c119700e1 = (C119700e1) this.LLJJIJI;
                        r32 = this.LL;
                        obj2 = this.LLJJJ;
                        try {
                            042g.LIZIZ(obj);
                            obj3 = obj2;
                            atomicReference2 = c119700e1.LIZ;
                            while (!atomicReference2.compareAndSet(obj3, null) && atomicReference2.get() == obj3) {
                            }
                            r32.LIZJ((Object) null);
                            return obj;
                        } catch (Throwable th) {
                            th = th;
                            atomicReference = c119700e1.LIZ;
                            while (!atomicReference.compareAndSet(obj2, null)) {
                            }
                            throw th;
                        }
                    }
                    c119700e1 = this.LLJJIJIIJIL;
                    function1 = (Function1) this.LLJJIJI;
                    r32 = this.LL;
                    Object obj4 = this.LLJJJ;
                    042g.LIZIZ(obj);
                    obj2 = obj4;
                }
                this.LLJJJ = obj2;
                this.LL = r32;
                this.LLJJIJI = c119700e1;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = 2;
                obj = function1.invoke(this);
                obj3 = obj2;
                if (obj == objLJFF) {
                    return objLJFF;
                }
                atomicReference2 = c119700e1.LIZ;
                while (!atomicReference2.compareAndSet(obj3, null)) {
                }
                r32.LIZJ((Object) null);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                atomicReference = c119700e1.LIZ;
                while (!atomicReference.compareAndSet(obj2, null) && atomicReference.get() == obj2) {
                }
                throw th;
            }
        } catch (Throwable th3) {
            r3.LIZJ((Object) null);
            throw th3;
        }
    }
}
