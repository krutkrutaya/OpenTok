package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutApiService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequestBody;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.ACPCheckoutGateway$executeCreateRequest$2", f = "ACPCheckoutGateway.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.103q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24057103q extends 03z8 implements Function2<033M, 03z4<? super AnonymousClass1040>, Object> {
    public int LL;
    public final /* synthetic */ C24056103p LLJJIJI;
    public final /* synthetic */ ACPCheckoutRequestBody LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass1046 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24057103q(C24056103p c24056103p, ACPCheckoutRequestBody aCPCheckoutRequestBody, AnonymousClass1046 anonymousClass1046, 03z4<? super C24057103q> r5) {
        super(2, r5);
        this.LLJJIJI = c24056103p;
        this.LLJJIJIIJIL = aCPCheckoutRequestBody;
        this.LLJJIJIL = anonymousClass1046;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C24057103q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AnonymousClass1040 anonymousClass1041;
        02xm.LIZ("ACPCheckoutGateway@d280.executeCreateRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("executeCreateRequest: url=");
                this.LLJJIJI.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                String str = C105F.LIZ;
                sbLIZ2.append(c0.LJJLIIIIJ("/", str));
                sbLIZ2.append("/api/ad/v1/order/create_checkout");
                sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                sbLIZ.append(" tiktokShopId=");
                sbLIZ.append(this.LLJJIJIIJIL.tiktokShopId);
                sbLIZ.append(" externalShopId=");
                sbLIZ.append(this.LLJJIJIIJIL.externalShopId);
                sbLIZ.append(" tenant=");
                sbLIZ.append(this.LLJJIJIIJIL.tenant);
                sbLIZ.append(" hasOrderDetails=");
                String str2 = this.LLJJIJIIJIL.orderDetails;
                sbLIZ.append(!(str2 == null || c0.LJJJJJ(str2)));
                sbLIZ.append(" hasExtra=");
                String str3 = this.LLJJIJIIJIL.extra;
                sbLIZ.append(!(str3 == null || c0.LJJJJJ(str3)));
                02y4.LIZIZ(sbLIZ);
                ACPCheckoutApiService aCPCheckoutApiService = (ACPCheckoutApiService) this.LLJJIJI.LIZLLL.getValue();
                this.LLJJIJI.getClass();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(c0.LJJLIIIIJ("/", str));
                sbLIZ3.append("/api/ad/v1/order/create_checkout");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                this.LLJJIJI.getClass();
                Map<String, String> mapLJII = C24056103p.LJII();
                ACPCheckoutRequestBody aCPCheckoutRequestBody = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = aCPCheckoutApiService.createOrder(strLIZIZ, mapLJII, aCPCheckoutRequestBody, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ACPCheckoutGateway@d280.executeCreateRequest$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            anonymousClass1041 = this.LLJJIJI.LJIIIZ(this.LLJJIJIL, this.LLJJIJIIJIL, (ACPCheckoutResponse) obj);
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("executeCreateRequest failed: ");
            sbLIZ4.append(02zz.LIZ(th.getClass()).LIZJ());
            sbLIZ4.append(' ');
            sbLIZ4.append(th.getMessage());
            C103F.LIZ("ACPOnestepDebug", 02y4.LIZIZ(sbLIZ4), null);
            anonymousClass1041 = new AnonymousClass1041(th);
        }
        02xm.LIZIZ("ACPCheckoutGateway@d280.executeCreateRequest$2");
        return anonymousClass1041;
    }
}
