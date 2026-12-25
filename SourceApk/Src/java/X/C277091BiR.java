package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel$fetchLoadMoreData$response$1", f = "LiveVerticalViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277091BiR extends 03z8 implements Function2<033M, 03z4<? super n>, Object> {
    public final /* synthetic */ C281491BpX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277091BiR(C281491BpX c281491BpX, 03z4<? super C277091BiR> r3) {
        super(2, r3);
        this.LL = c281491BpX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C277091BiR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$response$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EcSearchApi ecSearchApi = EcSearchApi.LIZ;
        n nVarLIZLLL = EcSearchApi.LIZLLL(this.LL);
        02xm.LIZIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$response$1");
        return nVarLIZLLL;
    }
}
