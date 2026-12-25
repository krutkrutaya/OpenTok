package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.MutatorMutex$mutateWith$2", f = "MutatorMutex.kt", l = {210, 165}, m = "invokeSuspend")
/* renamed from: X.02qL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705702qL extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C134200gM LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ EnumC133800gI LLJJJJ;
    public final /* synthetic */ C134200gM LLJJJJJIL;
    public final /* synthetic */ Function2<Object, 03z4<Object>, Object> LLJJJJLIIL;
    public final /* synthetic */ Object LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705702qL(EnumC133800gI enumC133800gI, C134200gM c134200gM, Function2<Object, ? super 03z4<Object>, ? extends Object> function2, Object obj, 03z4<? super C705702qL> r6) {
        super(2, r6);
        this.LLJJJJ = enumC133800gI;
        this.LLJJJJJIL = c134200gM;
        this.LLJJJJLIIL = function2;
        this.LLJJL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C705702qL c705702qL = new C705702qL(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
        c705702qL.LLJJJIL = obj;
        return c705702qL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00a6: INVOKE (r5 I:X.03uy), (r3 I:java.lang.Object) INTERFACE call: X.03uy.LIZJ(java.lang.Object):void, block:B:35:0x00a6 */
    public final Object invokeSuspend(Object obj) {
        03uy r5;
        C134200gM c134200gM;
        03uy r52;
        Function2<Object, 03z4<Object>, Object> function2;
        Object obj2;
        Object obj3;
        AtomicReference<C134100gL> atomicReference;
        Object obj4;
        AtomicReference<C134100gL> atomicReference2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C134100gL c134100gL = new C134100gL(this.LLJJJJ, ((033M) this.LLJJJIL).getCoroutineContext().get(03LW.LLIIJLIL));
                    C134200gM.LIZ(this.LLJJJJJIL, c134100gL);
                    c134200gM = this.LLJJJJJIL;
                    r52 = c134200gM.LIZIZ;
                    function2 = this.LLJJJJLIIL;
                    obj2 = this.LLJJL;
                    this.LLJJJIL = c134100gL;
                    this.LL = r52;
                    this.LLJJIJI = function2;
                    this.LLJJIJIIJIL = obj2;
                    this.LLJJIJIL = c134200gM;
                    this.LLJJJ = 1;
                    obj3 = c134100gL;
                    if (r52.LIZLLL((Object) null, this) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c134200gM = (C134200gM) this.LLJJIJI;
                        r52 = this.LL;
                        obj3 = this.LLJJJIL;
                        try {
                            042g.LIZIZ(obj);
                            obj4 = obj3;
                            atomicReference2 = c134200gM.LIZ;
                            while (!atomicReference2.compareAndSet(obj4, null) && atomicReference2.get() == obj4) {
                            }
                            r52.LIZJ((Object) null);
                            return obj;
                        } catch (Throwable th) {
                            th = th;
                            atomicReference = c134200gM.LIZ;
                            while (!atomicReference.compareAndSet(obj3, null)) {
                            }
                            throw th;
                        }
                    }
                    c134200gM = this.LLJJIJIL;
                    obj2 = this.LLJJIJIIJIL;
                    function2 = (Function2) this.LLJJIJI;
                    r52 = this.LL;
                    Object obj5 = this.LLJJJIL;
                    042g.LIZIZ(obj);
                    obj3 = obj5;
                }
                this.LLJJJIL = obj3;
                this.LL = r52;
                this.LLJJIJI = c134200gM;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = 2;
                obj = function2.invoke(obj2, this);
                obj4 = obj3;
                if (obj == objLJFF) {
                    return objLJFF;
                }
                atomicReference2 = c134200gM.LIZ;
                while (!atomicReference2.compareAndSet(obj4, null)) {
                }
                r52.LIZJ((Object) null);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                atomicReference = c134200gM.LIZ;
                while (!atomicReference.compareAndSet(obj3, null) && atomicReference.get() == obj3) {
                }
                throw th;
            }
        } catch (Throwable th3) {
            r5.LIZJ((Object) null);
            throw th3;
        }
    }
}
