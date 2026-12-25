package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.bytedance.als.FlowLiveStateKt$asFlow$1", f = "FlowLiveState.kt", l = {64, 67, 69}, m = "invokeSuspend")
/* renamed from: X.02ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C696702ot<T> extends 03z8 implements Function2<08Iu<? super T>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C376801eO<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C696702ot(C376801eO<T> c376801eO, 03z4<? super C696702ot> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c376801eO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C696702ot c696702ot = new C696702ot(this.LLJJIJIIJIL, r4);
        c696702ot.LLJJIJI = obj;
        return c696702ot;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC376201eI interfaceC376201eI;
        C751802xm.LIZ("FlowLiveStateKt@d878.asFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                final 08Iu r0 = (08Iu) this.LLJJIJI;
                interfaceC376201eI = new InterfaceC376201eI() { // from class: X.025V
                    @Override // androidx.lifecycle.Observer
                    public final void onChanged(Object obj2) {
                        r0.LJIILJJIL(obj2);
                    }
                };
                03MN r02 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ.LLJ();
                C696502or c696502or = new C696502or(this.LLJJIJIIJIL, interfaceC376201eI, null);
                this.LLJJIJI = interfaceC376201eI;
                this.LL = 1;
                if (040A.LJI(this, r2, c696502or) == objLJFF) {
                    C751802xm.LIZIZ("FlowLiveStateKt@d878.asFlow$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i == 2) {
                        interfaceC376201eI = (InterfaceC376201eI) this.LLJJIJI;
                        042g.LIZIZ(obj);
                        throw new 0bLq();
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th = (Throwable) this.LLJJIJI;
                    042g.LIZIZ(obj);
                    throw th;
                }
                interfaceC376201eI = (InterfaceC376201eI) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            this.LLJJIJI = interfaceC376201eI;
            this.LL = 2;
            if (03zw.LIZ(this) == objLJFF) {
                C751802xm.LIZIZ("FlowLiveStateKt@d878.asFlow$1");
                return objLJFF;
            }
            throw new 0bLq();
        } catch (Throwable th2) {
            03MN r1 = 03M1.LIZ;
            CoroutineContext coroutineContextPlus = 03Nw.LIZ.LLJ().plus(0JQ7.LL);
            C696602os c696602os = new C696602os(this.LLJJIJIIJIL, interfaceC376201eI, null);
            this.LLJJIJI = th2;
            this.LL = 3;
            if (040A.LJI(this, coroutineContextPlus, c696602os) != objLJFF) {
                throw th2;
            }
            C751802xm.LIZIZ("FlowLiveStateKt@d878.asFlow$1");
            return objLJFF;
        }
    }
}
