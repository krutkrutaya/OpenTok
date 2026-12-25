package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.grid.LazyGridState$animateScrollToItem$2", f = "LazyGridState.kt", l = {492}, m = "invokeSuspend")
/* renamed from: X.02sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C721302sr extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C466501sr LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C721302sr(C466501sr c466501sr, int i, int i2, 03z4<? super C721302sr> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c466501sr;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C721302sr c721302sr = new C721302sr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c721302sr.LLJJIJI = obj;
        return c721302sr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC179900nj interfaceC179900nj = (InterfaceC179900nj) this.LLJJIJI;
            C466501sr c466501sr = this.LLJJIJIIJIL;
            C02C2 c02c2 = new C02C2(interfaceC179900nj, c466501sr);
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            C446501pd c446501pd = C466501sr.LJIL;
            int i4 = ((C465901sl) ((C561702Jp) c466501sr.LJ).getValue()).LJIIIZ * 100;
            InterfaceC436401o0 interfaceC436401o0 = ((C465901sl) ((C561702Jp) this.LLJJIJIIJIL.LJ).getValue()).LJIIIIZZ;
            this.LL = 1;
            if (C2732016q.LIZIZ(c02c2, i2, i3, i4, interfaceC436401o0, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
