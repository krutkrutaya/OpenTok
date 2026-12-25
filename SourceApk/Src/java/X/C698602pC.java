package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.InternalMutatorMutex$mutate$2", f = "InternalMutatorMutex.kt", l = {177, 99}, m = "invokeSuspend")
/* renamed from: X.02pC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C698602pC extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public C00VA LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ EnumC133800gI LLJJJIL;
    public final /* synthetic */ C00VA LLJJJJ;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C698602pC(EnumC133800gI enumC133800gI, C00VA c00va, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C698602pC> r5) {
        super(2, r5);
        this.LLJJJIL = enumC133800gI;
        this.LLJJJJ = c00va;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C698602pC c698602pC = new C698602pC(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c698602pC.LLJJJ = obj;
        return c698602pC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00d8: INVOKE (r3 I:X.03uy), (r4 I:java.lang.Object) INTERFACE call: X.03uy.LIZJ(java.lang.Object):void, block:B:55:0x00d8 */
    public final Object invokeSuspend(Object obj) {
        03uy r3;
        C00V9 c00v9;
        boolean z;
        C00VA c00va;
        03uy r32;
        Function1<03z4<Object>, Object> function1;
        Object obj2;
        AtomicReference<C00V9> atomicReference;
        Object obj3;
        AtomicReference<C00V9> atomicReference2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C00V9 c00v92 = new C00V9(this.LLJJJIL, ((033M) this.LLJJJ).getCoroutineContext().get(03LW.LLIIJLIL));
                    C00VA c00va2 = this.LLJJJJ;
                    do {
                        c00v9 = c00va2.LIZ.get();
                        z = false;
                        if (c00v9 != null) {
                            if (!(c00v92.LIZ.compareTo(c00v9.LIZ) >= 0)) {
                                throw new CancellationException("Current mutation had a higher priority");
                            }
                        }
                        AtomicReference<C00V9> atomicReference3 = c00va2.LIZ;
                        while (true) {
                            if (atomicReference3.compareAndSet(c00v9, c00v92)) {
                                z = true;
                                break;
                            }
                            if (atomicReference3.get() != c00v9) {
                                break;
                            }
                        }
                    } while (!z);
                    if (c00v9 != null) {
                        c00v9.LIZIZ.LIZ((CancellationException) null);
                    }
                    c00va = this.LLJJJJ;
                    r32 = c00va.LIZIZ;
                    function1 = this.LLJJJJJIL;
                    this.LLJJJ = c00v92;
                    this.LL = r32;
                    this.LLJJIJI = function1;
                    this.LLJJIJIIJIL = c00va;
                    this.LLJJIJIL = 1;
                    obj2 = c00v92;
                    if (r32.LIZLLL((Object) null, this) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c00va = (C00VA) this.LLJJIJI;
                        r32 = this.LL;
                        obj2 = this.LLJJJ;
                        try {
                            042g.LIZIZ(obj);
                            obj3 = obj2;
                            atomicReference2 = c00va.LIZ;
                            while (!atomicReference2.compareAndSet(obj3, null) && atomicReference2.get() == obj3) {
                            }
                            r32.LIZJ((Object) null);
                            return obj;
                        } catch (Throwable th) {
                            th = th;
                            atomicReference = c00va.LIZ;
                            while (!atomicReference.compareAndSet(obj2, null)) {
                            }
                            throw th;
                        }
                    }
                    c00va = this.LLJJIJIIJIL;
                    function1 = (Function1) this.LLJJIJI;
                    r32 = this.LL;
                    Object obj4 = this.LLJJJ;
                    042g.LIZIZ(obj);
                    obj2 = obj4;
                }
                this.LLJJJ = obj2;
                this.LL = r32;
                this.LLJJIJI = c00va;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = 2;
                obj = function1.invoke(this);
                obj3 = obj2;
                if (obj == objLJFF) {
                    return objLJFF;
                }
                atomicReference2 = c00va.LIZ;
                while (!atomicReference2.compareAndSet(obj3, null)) {
                }
                r32.LIZJ((Object) null);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                atomicReference = c00va.LIZ;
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
