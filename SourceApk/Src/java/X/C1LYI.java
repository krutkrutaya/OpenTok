package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionVH$stateObserver$1$invoke$1", f = "SeaPdpSkuSelectionVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpSkuSelectionVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LYI(SeaPdpSkuSelectionVH seaPdpSkuSelectionVH, 03z4<? super C1LYI> r3) {
        super(2, r3);
        this.LL = seaPdpSkuSelectionVH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LYI(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpSkuSelectionVH@33dd.stateObserver$1$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaPdpSkuSelectionVH seaPdpSkuSelectionVH = this.LL;
        if (((AbsCardVH) seaPdpSkuSelectionVH).LLJJL) {
            seaPdpSkuSelectionVH.K6();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpSkuSelectionVH@33dd.stateObserver$1$invoke$1");
        return unit;
    }
}
