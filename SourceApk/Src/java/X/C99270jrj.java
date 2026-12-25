package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.errorcode.ErrorCodeHandler$getErrorMapping$1", f = "ErrorCodeHandler.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0jrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99270jrj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0jVU LL;
    public int LLJJIJI;

    public C99270jrj(03z4<? super C99270jrj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C99270jrj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C99270jrj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:27:0x0066, B:28:0x0069, B:30:0x006d, B:32:0x0071, B:36:0x0080, B:38:0x0094, B:41:0x009d, B:43:0x00a1, B:45:0x00af, B:47:0x00b2, B:49:0x00c6, B:51:0x00ca, B:37:0x008b, B:13:0x0041, B:15:0x0045, B:18:0x004b, B:23:0x0056), top: B:57:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c6 A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:27:0x0066, B:28:0x0069, B:30:0x006d, B:32:0x0071, B:36:0x0080, B:38:0x0094, B:41:0x009d, B:43:0x00a1, B:45:0x00af, B:47:0x00b2, B:49:0x00c6, B:51:0x00ca, B:37:0x008b, B:13:0x0041, B:15:0x0045, B:18:0x004b, B:23:0x0056), top: B:57:0x0010 }] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0jrk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ErrorCodeHandler@e112.getErrorMapping$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 0
            r1 = 1
            r4 = 0
            java.lang.String r3 = "errorCodeSDK trigger client fetch host "
            if (r0 == 0) goto L1f
            if (r0 != r1) goto L17
            X.0jVU r5 = r9.LL
            goto L66
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r10)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r3)
            X.0jVU r5 = X.C0jVU.LIZ
            r5.getClass()
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier r0 = X.C0jVU.LIZIZ
            if (r0 == 0) goto L3f
            java.lang.String r0 = r0.pipoHost
        L34:
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.C079B.LIZ(r0)
            goto L41
        L3f:
            r0 = r4
            goto L34
        L41:
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier r0 = X.C0jVU.LIZIZ     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto L48
            java.lang.String r2 = r0.pipoHost     // Catch: java.lang.Throwable -> Ld3
            goto L49
        L48:
            r2 = r4
        L49:
            if (r2 == 0) goto L53
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto L53
            r0 = 0
            goto L54
        L53:
            r0 = 1
        L54:
            if (r0 == 0) goto Lb2
            java.lang.String r0 = "order_submit"
            r9.LL = r5     // Catch: java.lang.Throwable -> Ld3
            r9.LLJJIJI = r1     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r10 = X.C0jVU.LIZ(r0, r6, r9)     // Catch: java.lang.Throwable -> Ld3
            if (r10 != r7) goto L69
            X.02xm.LIZIZ(r8)
            return r7
        L66:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> Ld3
        L69:
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.PaymentData r10 = (com.ss.android.ugc.aweme.ecommerce.base.payment.dto.PaymentData) r10     // Catch: java.lang.Throwable -> Ld3
            if (r10 == 0) goto La0
            com.google.gson.n r2 = r10.cashier     // Catch: java.lang.Throwable -> Ld3
            if (r2 == 0) goto La0
            com.google.gson.Gson r1 = X.C222206ke.LJFF()     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            if (r0 == 0) goto L7e
            r6 = 1
        L7e:
            if (r6 == 0) goto L8b
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier> r0 = com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            java.lang.reflect.Type r0 = X.C220006kI.LIZJ(r0)     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            goto L94
        L8b:
            X.0jrr r0 = new X.0jrr     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            r0.<init>()     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
        L94:
            java.lang.Object r1 = r1.LIZLLL(r2, r0)     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            if (r0 != 0) goto L9d
            r1 = r4
        L9d:
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier r1 = (com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier) r1     // Catch: com.google.gson.t -> La0 java.lang.Throwable -> Ld3
            goto La1
        La0:
            r1 = r4
        La1:
            r5.getClass()     // Catch: java.lang.Throwable -> Ld3
            X.C0jVU.LIZIZ = r1     // Catch: java.lang.Throwable -> Ld3
            X.0jVU r0 = X.C0jVU.LIZ     // Catch: java.lang.Throwable -> Ld3
            r0.getClass()     // Catch: java.lang.Throwable -> Ld3
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier r0 = X.C0jVU.LIZIZ     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto Lb1
            java.lang.String r4 = r0.pipoHost     // Catch: java.lang.Throwable -> Ld3
        Lb1:
            r2 = r4
        Lb2:
            X.C99260jri.LIZJ()     // Catch: java.lang.Throwable -> Ld3
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Ld3
            r0.<init>(r3)     // Catch: java.lang.Throwable -> Ld3
            r0.append(r2)     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> Ld3
            X.C079B.LIZ(r0)     // Catch: java.lang.Throwable -> Ld3
            if (r2 == 0) goto Ld7
            X.0jro r1 = X.C99260jri.LIZ     // Catch: java.lang.Throwable -> Ld3
            if (r1 == 0) goto Ld7
            X.0jrk r0 = new X.0jrk     // Catch: java.lang.Throwable -> Ld3
            r0.<init>()     // Catch: java.lang.Throwable -> Ld3
            r1.LIZLLL(r2, r0)     // Catch: java.lang.Throwable -> Ld3
            goto Ld7
        Ld3:
            r0 = move-exception
            X.03yQ.LJ(r0)
        Ld7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99270jrj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
