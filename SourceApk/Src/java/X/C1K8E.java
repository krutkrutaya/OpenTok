package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$handleCoHostFinished$1", f = "QuickCoHostSdkAdapter.kt", l = {499}, m = "invokeSuspend")
/* renamed from: X.1K8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8E extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1K7N LLJJIJI;
    public final /* synthetic */ C1K6D LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K8E(C1K7N c1k7n, C1K6D c1k6d, String str, InterfaceC252503z4<? super C1K8E> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k7n;
        this.LLJJIJIIJIL = c1k6d;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K8E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJI;
        C1K7X c1k7x;
        C1K7G c1k7g;
        C1K7X c1k7x2;
        C1K7G c1k7g2;
        02xm.LIZ("QuickCoHostSdkAdapter@4453.handleCoHostFinished$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1K7N c1k7n = this.LLJJIJI;
            C1K6D c1k6d = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            objLJI = c1k7n.LJI(c1k6d, str, this);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("QuickCoHostSdkAdapter@4453.handleCoHostFinished$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            objLJI = ((C030D) obj).m10unboximpl();
        }
        if (C030D.m8isSuccessimpl(objLJI) && (c1k7x2 = C1K5M.LIZJ) != null && (c1k7g2 = c1k7x2.LLJJJ) != null) {
            c1k7g2.LJIIL(null);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(objLJI);
        if (thM5exceptionOrNullimpl != null && (c1k7x = C1K5M.LIZJ) != null && (c1k7g = c1k7x.LLJJJ) != null) {
            c1k7g.LJIIL(thM5exceptionOrNullimpl);
        }
        this.LLJJIJI.LLLILZ = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.handleCoHostFinished$1");
        return unit;
    }
}
