package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.Trigger$AddressSelectTrigger$trigger$2$1", f = "Trigger.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0ut1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197470ut1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC197550ut9 LLJJIJI;
    public final /* synthetic */ PdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ C197400usu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197470ut1(InterfaceC197550ut9 interfaceC197550ut9, PdpViewModel pdpViewModel, C197400usu c197400usu, 03z4<? super C197470ut1> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC197550ut9;
        this.LLJJIJIIJIL = pdpViewModel;
        this.LLJJIJIL = c197400usu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197470ut1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Trigger$AddressSelectTrigger@fcf7.trigger$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C197480ut2 c197480ut2 = new C197480ut2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (03SW.LJ(c197480ut2, this) == objLJFF) {
                02xm.LIZIZ("Trigger$AddressSelectTrigger@fcf7.trigger$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Trigger$AddressSelectTrigger@fcf7.trigger$2$1");
        return unit;
    }
}
