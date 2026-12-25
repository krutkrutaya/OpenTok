package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment$initData$7", f = "SeaPdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpFragment LL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NPT(SeaPdpFragment seaPdpFragment, IPdpStarter.PdpEnterParam pdpEnterParam, 03z4<? super C1NPT> r4) {
        super(2, r4);
        this.LL = seaPdpFragment;
        this.LLJJIJI = pdpEnterParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NPT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SeaPdpFragment seaPdpFragment;
        02xm.LIZ("SeaPdpFragment@244c.initData$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            seaPdpFragment = this.LL;
        } catch (Throwable unused) {
        }
        if (!seaPdpFragment.LLLIILIL && seaPdpFragment.NZ(this.LLJJIJI, AFwS228S0000000_38_I1.get$arr$(201))) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaPdpFragment@244c.initData$7");
            return unit;
        }
        PdpPreviewInfo pdpPreviewInfo = this.LL.IZ().LLLLLJLJLL;
        ProductPackStruct productPackStructLIZLLL = pdpPreviewInfo != null ? pdpPreviewInfo.LIZLLL(800, 800, C1NP9.LIZ()) : null;
        0klq r0 = this.LL.IZ().LLLILZ;
        if (r0 != null) {
            r0.LIZJ.put("hit_loading", 1);
        }
        if (productPackStructLIZLLL != null) {
            C1NM5.LIZLLL(this.LL.IZ().LLJJJJLIIL, C1NPO.PREVIEW, productPackStructLIZLLL);
            SeaPdpViewModel.nd3(this.LL.IZ(), productPackStructLIZLLL, (Integer) null, true, false, false, false, true, false, false, false, 1976);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpFragment@244c.initData$7");
        return unit2;
    }
}
