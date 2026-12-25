package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoHelper$fetchBusinessRespFromServer$1", f = "IMBusinessInfoHelper.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.1HnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289141HnY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Function1<IMB2CBusinessInfoAvgResp, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289141HnY(Long l, Function1<? super IMB2CBusinessInfoAvgResp, Unit> function1, Function0<Unit> function0, 03z4<? super C289141HnY> r5) {
        super(2, r5);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C289141HnY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0042 A[Catch: Exception -> 0x004c, TryCatch #0 {Exception -> 0x004c, blocks: (B:16:0x0039, B:17:0x003c, B:18:0x003e, B:20:0x0042, B:21:0x0048, B:9:0x001c, B:11:0x0022), top: B:25:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "IMBusinessInfoHelper@6afc.fetchBusinessRespFromServer$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L11
            goto L39
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r8)
            X.0H3I r3 = X.C289151HnZ.LIZIZ()     // Catch: java.lang.Exception -> L4c
            if (r3 == 0) goto L37
            X.0H3K r2 = X.0H3K.B2C_USER_AVG_RESP_TIME     // Catch: java.lang.Exception -> L4c
            java.lang.Long r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L4c
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L4c
            r7.LL = r4     // Catch: java.lang.Exception -> L4c
            r0 = 0
            java.lang.Object r8 = r3.LJIIIZ(r2, r1, r0, r7)     // Catch: java.lang.Exception -> L4c
            if (r8 != r5) goto L3c
            X.C751802xm.LIZIZ(r6)
            return r5
        L37:
            r8 = 0
            goto L3e
        L39:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L4c
        L3c:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp r8 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp) r8     // Catch: java.lang.Exception -> L4c
        L3e:
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp, kotlin.Unit> r1 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L4c
            if (r8 != 0) goto L48
            com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp r8 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp     // Catch: java.lang.Exception -> L4c
            r0 = 0
            r8.<init>(r0, r0, r0)     // Catch: java.lang.Exception -> L4c
        L48:
            r1.invoke(r8)     // Catch: java.lang.Exception -> L4c
            goto L51
        L4c:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJJIJIL
            r0.invoke()
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289141HnY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
