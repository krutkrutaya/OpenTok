package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.OrderSubmitFetcher$requestForPreloadFullData$observable$1$1$1", f = "OrderSubmitFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84440jLg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0jLQ LL;
    public final /* synthetic */ BillInfoResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84440jLg(C0jLQ c0jLQ, BillInfoResponse billInfoResponse, 03z4<? super C84440jLg> r4) {
        super(2, r4);
        this.LL = c0jLQ;
        this.LLJJIJI = billInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84440jLg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitFetcher@a6d2.requestForPreloadFullData$observable$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0jLQ c0jLQ = this.LL;
        HashMap<String, Object> mapLIZ = C222206ke.LIZ(this.LLJJIJI);
        c0jLQ.getClass();
        if (mapLIZ != null) {
            EcomResourceBystander.LIZ.getClass();
            EcomResourceBystander.LJIILLIIL(mapLIZ, "/api/v2/shop/bill_info/preload", null, null, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitFetcher@a6d2.requestForPreloadFullData$observable$1$1$1");
        return unit;
    }
}
