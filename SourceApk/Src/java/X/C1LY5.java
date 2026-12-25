package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorViewModel$onPropStateChanged$1", f = "SeaPdpPropImageSelectorViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LY5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Nrb LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LY5(1Nrb r2, String str, 03z4<? super C1LY5> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LY5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpPropImageSelectorViewModel@fdf2.onPropStateChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL.LLJLLL, this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaPdpPropImageSelectorViewModel@fdf2.onPropStateChanged$1");
            return unit;
        }
        1Nrb r0 = this.LL;
        String str = this.LLJJIJI;
        r0.LLJLLL = str;
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = r0.LLL;
        if (awS559S0100000_38_I1 != null) {
            awS559S0100000_38_I1.invoke(str);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpPropImageSelectorViewModel@fdf2.onPropStateChanged$1");
        return unit2;
    }
}
