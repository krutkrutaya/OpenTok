package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.OrderSubmitBffFetcher$requestForPreloadFullData$2$1", f = "OrderSubmitBffFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84470jLj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C84530jLp LL;
    public final /* synthetic */ BillInfoResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84470jLj(C84530jLp c84530jLp, BillInfoResponse billInfoResponse, 03z4<? super C84470jLj> r4) {
        super(2, r4);
        this.LL = c84530jLp;
        this.LLJJIJI = billInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84470jLj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitBffFetcher@a126.requestForPreloadFullData$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C84530jLp c84530jLp = this.LL;
        HashMap<String, Object> mapLIZ = C222206ke.LIZ(this.LLJJIJI);
        c84530jLp.getClass();
        if (mapLIZ != null) {
            EcomResourceBystander.LIZ.getClass();
            EcomResourceBystander.LJIILLIIL(mapLIZ, "/api/v2/shop/bill_info/preload", null, null, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestForPreloadFullData$2$1");
        return unit;
    }
}
