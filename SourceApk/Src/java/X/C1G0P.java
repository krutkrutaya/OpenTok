package X;

import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onValidateCode$1$1$1", f = "OtpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OtpFragment LL;
    public final /* synthetic */ BaseResponse<DoVerifyResponse> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G0P(OtpFragment otpFragment, BaseResponse<DoVerifyResponse> baseResponse, long j, String str, 03z4<? super C1G0P> r7) {
        super(2, r7);
        this.LL = otpFragment;
        this.LLJJIJI = baseResponse;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1G0P(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01b0 A[PHI: r5
  0x01b0: PHI (r5v7 java.lang.String) = (r5v5 java.lang.String), (r5v8 java.lang.String) binds: [B:78:0x0176, B:76:0x0173] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c2  */
    /* JADX WARN: Type inference failed for: r5v9, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.BaseVerifyFragment, com.ss.android.ugc.aweme.verify.otp.OtpFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.BaseVerifyFragment, com.ss.android.ugc.aweme.verify.otp.OtpFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G0P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
