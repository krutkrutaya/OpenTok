package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem$handlePreviewWithoutCache$1", f = "PdpFirstScreenLogicAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpFirstScreenLogicAssem LL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ PdpViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NPV(PdpFirstScreenLogicAssem pdpFirstScreenLogicAssem, IPdpStarter.PdpEnterParam pdpEnterParam, Context context, 03KJ<String> r5, PdpViewModel pdpViewModel, 03z4<? super C1NPV> r7) {
        super(2, r7);
        this.LL = pdpFirstScreenLogicAssem;
        this.LLJJIJI = pdpEnterParam;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r5;
        this.LLJJJ = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1NPV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpFirstScreenLogicAssem@9647.handlePreviewWithoutCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
        } catch (Throwable th) {
            0kBS.LIZ(0kBQ.ERR_GODA_30000, th, 02y8.LJ(new Pair("preview_stage", "mount")));
        }
        if (this.LL.et(this.LLJJIJI, this.LLJJIJIIJIL, new AwS559S0100000_38_I1(this.LLJJIJIL, (03KJ<PdpMainState>) 506))) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.handlePreviewWithoutCache$1");
            return unit;
        }
        Pair<Integer, Integer> pairGt = this.LL.gt((String) this.LLJJIJIL.element);
        ProductPackStruct productPackStructJt = this.LL.jt(((Number) pairGt.getFirst()).intValue(), ((Number) pairGt.getSecond()).intValue());
        0klr r2 = this.LLJJJ.LLLIL;
        if (r2 != null) {
            r2.LJJJJJL(1, "hit_loading");
        }
        if (productPackStructJt != null) {
            PdpViewModel.ad3(this.LLJJJ, productPackStructJt, (Integer) null, true, false, false, false, true, false, false, false, 952);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.handlePreviewWithoutCache$1");
        return unit2;
    }
}
