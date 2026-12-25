package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$1", f = "Delay.kt", l = {404}, m = "invokeSuspend")
/* renamed from: X.0qmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198660qmU extends 03z8 implements Function2<08r0<Object>, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gY<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198660qmU(03gY<Object> r2, 03z4<? super C198660qmU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C198660qmU c198660qmU = new C198660qmU(this.LLJJIJIIJIL, r4);
        c198660qmU.LLJJIJI = obj;
        return c198660qmU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(new 08r0(((08r0) obj).LIZ), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = ((08r0) this.LLJJIJI).LIZ;
            03gY<Object> r1 = this.LLJJIJIIJIL;
            if (!(obj2 instanceof 08db)) {
                this.LLJJIJI = obj2;
                this.LL = 1;
                if (r1.emit(obj2, this) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!(obj2 instanceof C0qY5)) {
            return true;
        }
        08r0.LIZ(obj2);
        return false;
    }
}
