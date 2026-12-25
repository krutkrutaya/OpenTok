package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem$renderCache$1$4", f = "PdpFirstScreenLogicAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpViewModel LL;
    public final /* synthetic */ ProductPackStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NPX(PdpViewModel pdpViewModel, ProductPackStruct productPackStruct, 03z4<? super C1NPX> r4) {
        super(2, r4);
        this.LL = pdpViewModel;
        this.LLJJIJI = productPackStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NPX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpFirstScreenLogicAssem@9647.renderCache$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PdpViewModel pdpViewModel = this.LL;
        pdpViewModel.yb3(new AwS379S0200000_38_I1(pdpViewModel, this.LLJJIJI, 143));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.renderCache$1$4");
        return unit;
    }
}
