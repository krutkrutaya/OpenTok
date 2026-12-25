package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$clearRequest$1", f = "QuickCoHostSdkAdapter.kt", l = {618}, m = "invokeSuspend")
/* renamed from: X.1K8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8N extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1K7N LLJJIJI;
    public final /* synthetic */ C1K6D LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K8N(C1K7N c1k7n, C1K6D c1k6d, String str, InterfaceC252503z4<? super C1K8N> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k7n;
        this.LLJJIJIIJIL = c1k6d;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K8N(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickCoHostSdkAdapter@4453.clearRequest$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1K7N c1k7n = this.LLJJIJI;
            C1K6D c1k6d = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            if (c1k7n.LJI(c1k6d, str, this) == objLJFF) {
                02xm.LIZIZ("QuickCoHostSdkAdapter@4453.clearRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            ((C030D) obj).m10unboximpl();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.clearRequest$1");
        return unit;
    }
}
