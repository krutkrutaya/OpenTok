package X;

import h3s.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.EcomTaskManager$onNetworkCallback$1", f = "EcomTaskManager.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.08Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C487908Kl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<1eOS> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C487908Kl(List<1eOS> list, InterfaceC252503z4<? super C487908Kl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C487908Kl(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        02xm.LIZ("EcomTaskManager@7f34.onNetworkCallback$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            List<1eOS> list = this.LLJJIJIIJIL;
            if (list != null) {
                it = list.iterator();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcomTaskManager@7f34.onNetworkCallback$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        it = (Iterator) this.LL;
        C2641042g.LIZIZ(obj);
        while (it.hasNext()) {
            1eOS r0 = (1eOS) it.next();
            this.LL = it;
            this.LLJJIJI = 1;
            if (r0.LIZ() == objLJFF) {
                02xm.LIZIZ("EcomTaskManager@7f34.onNetworkCallback$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcomTaskManager@7f34.onNetworkCallback$1");
        return unit2;
    }
}
