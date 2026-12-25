package X;

import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onValidateCode$1$1", f = "OtpFragment.kt", l = {900, 903}, m = "invokeSuspend")
/* renamed from: X.1FyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244951FyT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ OtpFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244951FyT(OtpFragment otpFragment, String str, String str2, 03z4<? super C244951FyT> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = otpFragment;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C244951FyT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws org.json.JSONException {
        /*
            r14 = this;
            java.lang.String r6 = "OtpFragment@1dbf.onValidateCode$1$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r9 = 0
            r3 = 2
            r5 = 1
            if (r0 == 0) goto L1d
            if (r0 == r5) goto L4a
            if (r0 != r3) goto L71
            X.042g.LIZIZ(r15)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L1d:
            X.042g.LIZIZ(r15)
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r1 = r14.LLJJIJIL
            java.lang.String r0 = "code"
            r4.put(r0, r1)
            long r10 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.verify.otp.OtpFragment r0 = r14.LLJJIJIIJIL
            X.1G0n r1 = r0.RY()
            if (r1 == 0) goto L57
            java.lang.String r0 = X.C128000fM.I3(r4)
            r14.LL = r10
            r14.LLJJIJI = r5
            java.lang.Object r15 = X.C246031G0n.LIZJ(r1, r0, r14)
            if (r15 != r2) goto L4f
            X.C751802xm.LIZIZ(r6)
            return r2
        L4a:
            long r10 = r14.LL
            X.042g.LIZIZ(r15)
        L4f:
            X.06GO r15 = (X.06GO) r15
            if (r15 == 0) goto L57
            java.lang.Object r9 = r15.LIZIZ
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r9 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r9
        L57:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.1G0P r7 = new X.1G0P
            com.ss.android.ugc.aweme.verify.otp.OtpFragment r8 = r14.LLJJIJIIJIL
            java.lang.String r12 = r14.LLJJJ
            r13 = 0
            r7.<init>(r8, r9, r10, r12, r13)
            r14.LLJJIJI = r3
            java.lang.Object r0 = X.040A.LJI(r14, r0, r7)
            if (r0 != r2) goto L17
            X.C751802xm.LIZIZ(r6)
            return r2
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244951FyT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
