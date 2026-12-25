package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoHelper$fetchTrustAndRespFromServer$1", f = "IMBusinessInfoHelper.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.1HnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289131HnX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<0H3K> LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Function2<IMBusinessTrustInfo, IMB2CBusinessInfoAvgResp, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289131HnX(List<? extends 0H3K> list, Long l, Function2<? super IMBusinessTrustInfo, ? super IMB2CBusinessInfoAvgResp, Unit> function2, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C289131HnX> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = function2;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C289131HnX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[Catch: Exception -> 0x0063, all -> 0x0073, TryCatch #1 {Exception -> 0x0063, blocks: (B:15:0x0037, B:16:0x003a, B:18:0x003e, B:19:0x0042, B:21:0x004e, B:22:0x0050, B:24:0x005a, B:25:0x005d, B:9:0x001d, B:11:0x0023), top: B:33:0x000d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a A[Catch: Exception -> 0x0063, all -> 0x0073, TryCatch #1 {Exception -> 0x0063, blocks: (B:15:0x0037, B:16:0x003a, B:18:0x003e, B:19:0x0042, B:21:0x004e, B:22:0x0050, B:24:0x005a, B:25:0x005d, B:9:0x001d, B:11:0x0023), top: B:33:0x000d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "IMBusinessInfoHelper@6afc.fetchTrustAndRespFromServer$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L1a
            if (r0 != r3) goto L12
            goto L37
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r8)
            X.0H3I r2 = X.C289151HnZ.LIZIZ()     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            if (r2 == 0) goto L3e
            java.util.List<X.0H3K> r1 = r7.LLJJIJI     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            java.lang.Long r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            r7.LL = r3     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            java.lang.Object r8 = r2.LIZJ(r1, r0, r4, r7)     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            if (r8 != r5) goto L3a
            X.C751802xm.LIZIZ(r6)
            return r5
        L37:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
        L3a:
            java.util.Map r8 = (java.util.Map) r8     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            if (r8 != 0) goto L42
        L3e:
            java.util.Map r8 = X.C754102y9.LJII()     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
        L42:
            kotlin.jvm.functions.Function2<com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo, com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp, kotlin.Unit> r3 = r7.LLJJIJIL     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            X.0H3K r0 = X.0H3K.BUSINESS_TRUST_INFO     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            java.lang.Object r2 = r8.get(r0)     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo) r2     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
        L50:
            X.0H3K r0 = X.0H3K.B2C_USER_AVG_RESP_TIME     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            java.lang.Object r1 = r8.get(r0)     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            if (r0 == 0) goto L5d
            r4 = r1
            com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp r4 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp) r4     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
        L5d:
            r3.invoke(r2, r4)     // Catch: java.lang.Exception -> L63 java.lang.Throwable -> L73
            goto L68
        L61:
            r2 = r4
            goto L50
        L63:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJJJ     // Catch: java.lang.Throwable -> L73
            r0.invoke()     // Catch: java.lang.Throwable -> L73
        L68:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJJJIL
            r0.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L73:
            r1 = move-exception
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJJJIL
            r0.invoke()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289131HnX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
