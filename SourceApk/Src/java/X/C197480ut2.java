package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.Trigger$AddressSelectTrigger$trigger$2$1$1", f = "Trigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ut2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197480ut2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC197550ut9 LLJJIJI;
    public final /* synthetic */ PdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ C197400usu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197480ut2(InterfaceC197550ut9 interfaceC197550ut9, PdpViewModel pdpViewModel, C197400usu c197400usu, 03z4<? super C197480ut2> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC197550ut9;
        this.LLJJIJIIJIL = pdpViewModel;
        this.LLJJIJIL = c197400usu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C197480ut2 c197480ut2 = new C197480ut2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c197480ut2.LL = obj;
        return c197480ut2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Trigger$AddressSelectTrigger@fcf7.trigger$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZIZ((033M) this.LL, (CoroutineContext) null, (040F) null, new C197490ut3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Trigger$AddressSelectTrigger@fcf7.trigger$2$1$1");
        return unit;
    }
}
