package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixSparkAbility$preloadScrollSparkViews$3", f = "MixSparkAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1DNX LL;
    public final /* synthetic */ List<C1DNZ> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DJB(C1DNX c1dnx, List<C1DNZ> list, 03z4<? super C1DJB> r4) {
        super(2, r4);
        this.LL = c1dnx;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DJB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixSparkAbility@64fa.preloadScrollSparkViews$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1DNX c1dnx = this.LL;
        List<C1DNZ> list = this.LLJJIJI;
        02zH<0BMC> r0 = C1DNX.LJJJJJ;
        c1dnx.LJIIZILJ(list, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixSparkAbility@64fa.preloadScrollSparkViews$3");
        return unit;
    }
}
