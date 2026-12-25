package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$1", f = "Delay.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198670qmV extends 03z8 implements Function2<08r0<? extends Object>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<Object> LLJJIJI;
    public final /* synthetic */ 08B3<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198670qmV(03KJ<Object> r2, 08B3<Unit> r3, 03z4<? super C198670qmV> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C198670qmV c198670qmV = new C198670qmV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c198670qmV.LL = obj;
        return c198670qmV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(new 08r0(((08r0) obj).LIZ), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = ((08r0) this.LL).LIZ;
        03KJ<Object> r2 = this.LLJJIJI;
        boolean z = obj2 instanceof 08db;
        if (!z) {
            r2.element = obj2;
        }
        08B3<Unit> r1 = this.LLJJIJIIJIL;
        if (z) {
            Throwable thLIZ = 08r0.LIZ(obj2);
            if (thLIZ != null) {
                throw thLIZ;
            }
            r1.LIZ(new 0JJP());
            r2.element = 06cN.LIZJ;
        }
        return Unit.LIZ;
    }
}
