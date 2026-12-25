package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.SlideSlipIdleReportingComponent$onIdle$1", f = "SlideSlipIdleReportingComponent.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0wWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217160wWi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<InterfaceC225370wjx> LLJJIJI;
    public final /* synthetic */ C226320wlU LLJJIJIIJIL;
    public final /* synthetic */ Iterable<Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C217160wWi(List<? extends InterfaceC225370wjx> list, C226320wlU c226320wlU, Iterable<Integer> iterable, 03z4<? super C217160wWi> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c226320wlU;
        this.LLJJIJIL = iterable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217160wWi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC226700wm6 interfaceC226700wm6;
        02xm.LIZ("SlideSlipIdleReportingComponent@cdeb.onIdle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<InterfaceC225370wjx> list = this.LLJJIJI;
            Iterable<Integer> iterable = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (Object obj2 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) obj2;
                if (!03SI.LJJJJJL(07Hl.LJ(i2), iterable) || !(interfaceC225370wjx instanceof InterfaceC226700wm6)) {
                    interfaceC225370wjx = null;
                }
                if ((interfaceC225370wjx instanceof InterfaceC226700wm6) && (interfaceC226700wm6 = (InterfaceC226700wm6) interfaceC225370wjx) != null) {
                    arrayList.add(new C217170wWj(interfaceC226700wm6, i2));
                }
                i2 = i3;
            }
            03gf<Collection<C217170wWj>> r0 = this.LLJJIJIIJIL.lp();
            this.LL = 1;
            if (r0.emit(arrayList, this) == objLJFF) {
                02xm.LIZIZ("SlideSlipIdleReportingComponent@cdeb.onIdle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlideSlipIdleReportingComponent@cdeb.onIdle$1");
        return unit;
    }
}
