package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem$innerConfigTriggers$2$1$1", f = "PdpTriggerAssem.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.0usr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197370usr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC197390ust LLJJIJI;
    public final /* synthetic */ InterfaceC197550ut9 LLJJIJIIJIL;
    public final /* synthetic */ PdpViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197370usr(AbstractC197390ust abstractC197390ust, InterfaceC197550ut9 interfaceC197550ut9, PdpViewModel pdpViewModel, 03z4<? super C197370usr> r5) {
        super(2, r5);
        this.LLJJIJI = abstractC197390ust;
        this.LLJJIJIIJIL = interfaceC197550ut9;
        this.LLJJIJIL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197370usr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpTriggerAssem@a16b.innerConfigTriggers$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC197390ust abstractC197390ust = this.LLJJIJI;
            InterfaceC197550ut9 interfaceC197550ut9 = this.LLJJIJIIJIL;
            PdpViewModel pdpViewModel = this.LLJJIJIL;
            this.LL = 1;
            if (abstractC197390ust.LIZ(interfaceC197550ut9, pdpViewModel, this) == objLJFF) {
                02xm.LIZIZ("PdpTriggerAssem@a16b.innerConfigTriggers$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpTriggerAssem@a16b.innerConfigTriggers$2$1$1");
        return unit;
    }
}
