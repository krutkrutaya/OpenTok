package X;

import com.bytedance.pipo.verify.base.model.response.GetIdentityPubKeyResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.network.NetworkHandler$getIdentityPublicKey$2", f = "NetworkHandler.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.1FyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244861FyK extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<GetIdentityPubKeyResponse>>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C244921FyQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244861FyK(C244921FyQ c244921FyQ, 03z4<? super C244861FyK> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c244921FyQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244861FyK(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super 06GO<BaseResponse<GetIdentityPubKeyResponse>>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws org.json.JSONException {
        /*
            r19 = this;
            r2 = r20
            java.lang.String r8 = "NetworkHandler@fac6.getIdentityPublicKey$2"
            X.C751802xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            r4 = r19
            int r0 = r4.LLJJIJI
            r11 = 0
            r3 = 1
            if (r0 == 0) goto L20
            if (r0 != r3) goto L18
            long r0 = r4.LL
            goto L91
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r2)
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.1FyQ r0 = r4.LLJJIJIIJIL
            com.bytedance.pipo.verify.base.model.VerifyDetail r0 = r0.LIZLLL()
            if (r0 == 0) goto L79
            java.lang.String r2 = r0.merchantUserId
        L32:
            java.lang.String r0 = "merchant_user_id"
            r1.put(r0, r2)
            com.bytedance.pipo.verify.base.model.request.GetIdentityPubKeyRequest r12 = new com.bytedance.pipo.verify.base.model.request.GetIdentityPubKeyRequest
            long r6 = java.lang.System.currentTimeMillis()
            java.lang.String r13 = java.lang.String.valueOf(r6)
            X.1FyQ r0 = r4.LLJJIJIIJIL
            com.bytedance.pipo.verify.base.model.VerifyDetail r0 = r0.LIZLLL()
            java.lang.String r16 = ""
            if (r0 == 0) goto L4f
            java.lang.String r14 = r0.merchantId
            if (r14 != 0) goto L51
        L4f:
            r14 = r16
        L51:
            X.1FyQ r0 = r4.LLJJIJIIJIL
            com.bytedance.pipo.verify.base.model.VerifyInfo r0 = r0.LJ()
            if (r0 == 0) goto L5d
            java.lang.String r15 = r0.verifyId
            if (r15 != 0) goto L5f
        L5d:
            r15 = r16
        L5f:
            X.1FyQ r0 = r4.LLJJIJIIJIL
            com.bytedance.pipo.verify.base.model.VerifyInfo r0 = r0.LJ()
            if (r0 == 0) goto L6d
            java.lang.String r0 = r0.verifyType
            if (r0 == 0) goto L6d
            r16 = r0
        L6d:
            java.lang.String r17 = X.C128000fM.I3(r1)
            r12.<init>(r13, r14, r15, r16, r17)
            long r0 = java.lang.System.currentTimeMillis()
            goto L7b
        L79:
            r2 = r11
            goto L32
        L7b:
            X.1FyQ r2 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9e
            com.bytedance.pipo.verify.base.network.api.VerifyApiService r2 = r2.LIZJ()     // Catch: java.lang.Throwable -> L9e
            if (r2 == 0) goto Lc3
            r4.LL = r0     // Catch: java.lang.Throwable -> L9e
            r4.LLJJIJI = r3     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r2 = r2.getIdentifyPubkey(r12, r4)     // Catch: java.lang.Throwable -> L9e
            if (r2 != r5) goto L94
            X.C751802xm.LIZIZ(r8)
            return r5
        L91:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L9c
        L94:
            X.06GO r2 = (X.06GO) r2     // Catch: java.lang.Throwable -> L9c
            if (r2 == 0) goto Lc3
            X.C751802xm.LIZIZ(r8)     // Catch: java.lang.Throwable -> L9c
            return r2
        L9c:
            r3 = move-exception
            goto L9f
        L9e:
            r3 = move-exception
        L9f:
            X.1FyQ r2 = r4.LLJJIJIIJIL
            X.1G0n r2 = r2.LIZ
            X.1G0i r9 = r2.LJIIL()
            if (r9 == 0) goto Lc3
            java.lang.String r10 = "/wallet/v1/user/exchange_session"
            java.lang.String r13 = r3.toString()
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r0
            java.lang.Long r14 = X.07Hl.LJFF(r2)
            r18 = 230(0xe6, float:3.22E-43)
            r12 = r11
            r15 = r11
            r16 = r11
            r17 = r11
            X.C245981G0i.LJIIJ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        Lc3:
            X.C751802xm.LIZIZ(r8)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244861FyK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
