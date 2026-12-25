package X;

import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.MixPerfTracer$reportMixPagePerf$2$1", f = "MixPerfTracer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LI5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0H0z LL;
    public final /* synthetic */ 0TtP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LI5(0H0z r2, 0TtP r3, InterfaceC252503z4<? super C1LI5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LI5(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixPerfTracer@bb0.reportMixPagePerf$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Map mapLJIJJLI = this.LL.LJIJJLI();
        0TtP r0 = this.LLJJIJI;
        if (mapLJIJJLI != null) {
            0Tvp.LJ(mapLJIJJLI);
        }
        C1LI6 c1li6 = (C1LI6) r0.LJIILJJIL().LIZ(C1LI6.class);
        if (c1li6 != null) {
            c1li6.LIZLLL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixPerfTracer@bb0.reportMixPagePerf$2$1");
        return unit;
    }
}
