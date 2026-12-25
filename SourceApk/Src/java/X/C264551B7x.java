package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.network.EcClickSearchApiHelper$sendRequest$1$1", f = "EcClickSearchApiHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1B7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264551B7x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0RRe LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<0GfT, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264551B7x(0RRe r2, String str, int i, String str2, Function1<? super 0GfT, Unit> function1, 03z4<? super C264551B7x> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C264551B7x(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcClickSearchApiHelper@6a3d.sendRequest$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Cot.LIZ().LJJIIZI(this.LL, this.LLJJIJI, "request", "reuse fetching data", Boolean.TRUE);
        if (0GPo.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcClickSearchApiHelper@6a3d.sendRequest$1$1");
            return unit;
        }
        0Cot.LIZ().LJJIIZI(this.LL, this.LLJJIJI, "networkFail", "same request, wait but find no cache data", Boolean.TRUE);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcClickSearchApiHelper@6a3d.sendRequest$1$1");
        return unit2;
    }
}
