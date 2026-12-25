package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.LazyListState$animateScrollToItem$2", f = "LazyListState.kt", l = {481}, m = "invokeSuspend")
/* renamed from: X.02si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C720402si extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C456801rI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720402si(C456801rI c456801rI, int i, int i2, 03z4<? super C720402si> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c456801rI;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C720402si c720402si = new C720402si(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c720402si.LLJJIJI = obj;
        return c720402si;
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
            C456801rI c456801rI = this.LLJJIJIIJIL;
            C02BY c02by = new C02BY(interfaceC179900nj, c456801rI);
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            InterfaceC436401o0 interfaceC436401o0 = ((C456001rA) ((C561702Jp) c456801rI.LJ).getValue()).LJIIIIZZ;
            this.LL = 1;
            if (C2732016q.LIZIZ(c02by, i2, i3, 100, interfaceC436401o0, this) == objLJFF) {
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
