package X;

import com.bytedance.pipo.verify.base.model.request.FallbackGetVerifyRequest;
import com.bytedance.pipo.verify.base.model.response.FallbackGetVerifyResponseData;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.network.NetworkHandler$getFallbackVerifySchema$2", f = "NetworkHandler.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.1FyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244821FyG extends 03z8 implements Function2<033M, 03z4<? super BaseResponse<FallbackGetVerifyResponseData>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C244921FyQ LLJJIJIIJIL;
    public final /* synthetic */ FallbackGetVerifyRequest LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244821FyG(C244921FyQ c244921FyQ, FallbackGetVerifyRequest fallbackGetVerifyRequest, Map<String, String> map, 03z4<? super C244821FyG> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c244921FyQ;
        this.LLJJIJIL = fallbackGetVerifyRequest;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C244821FyG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r2 = r16
            java.lang.String r4 = "NetworkHandler@fac6.getFallbackVerifySchema$2"
            X.C751802xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            r10 = r15
            int r0 = r10.LLJJIJI
            r9 = 1
            if (r0 == 0) goto L1e
            if (r0 != r9) goto L16
            long r0 = r10.LL
            goto L45
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r2)
            long r0 = java.lang.System.currentTimeMillis()
            X.1FyQ r2 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L54
            com.bytedance.pipo.verify.base.network.api.VerifyApiService r5 = r2.LIZJ()     // Catch: java.lang.Throwable -> L54
            if (r5 == 0) goto L78
            X.1FyQ r2 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L54
            java.lang.String r6 = r2.LIZIZ()     // Catch: java.lang.Throwable -> L54
            com.bytedance.pipo.verify.base.model.request.FallbackGetVerifyRequest r7 = r10.LLJJIJIL     // Catch: java.lang.Throwable -> L54
            java.util.Map<java.lang.String, java.lang.String> r8 = r10.LLJJJ     // Catch: java.lang.Throwable -> L54
            r10.LL = r0     // Catch: java.lang.Throwable -> L54
            r10.LLJJIJI = r9     // Catch: java.lang.Throwable -> L54
            java.lang.Object r2 = r5.fallbackRequestVerifySchema(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L54
            if (r2 != r3) goto L48
            X.C751802xm.LIZIZ(r4)
            return r3
        L45:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L52
        L48:
            X.06GO r2 = (X.06GO) r2     // Catch: java.lang.Throwable -> L52
            if (r2 == 0) goto L78
            java.lang.Object r2 = r2.LIZIZ     // Catch: java.lang.Throwable -> L52
            X.C751802xm.LIZIZ(r4)     // Catch: java.lang.Throwable -> L52
            return r2
        L52:
            r3 = move-exception
            goto L55
        L54:
            r3 = move-exception
        L55:
            X.1FyQ r2 = r10.LLJJIJIIJIL
            X.1G0n r2 = r2.LIZ
            X.1G0i r5 = r2.LJIIL()
            if (r5 == 0) goto L78
            java.lang.String r6 = "/payment/v1/risk/get_risk_schema"
            r7 = 0
            java.lang.String r9 = r3.toString()
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r0
            java.lang.Long r10 = X.07Hl.LJFF(r2)
            r14 = 230(0xe6, float:3.22E-43)
            r8 = r7
            r11 = r7
            r12 = r7
            r13 = r7
            X.C245981G0i.LJIIJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
        L78:
            X.C751802xm.LIZIZ(r4)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244821FyG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
