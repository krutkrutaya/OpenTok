package X;

import com.bytedance.pipo.security.certificate.interceptor.SignatureVerificationInterceptor;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.security.certificate.interceptor.SignatureVerificationInterceptor$interceptResponse$1", f = "SignatureVerificationInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261701GkO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SignatureVerificationInterceptor LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261701GkO(SignatureVerificationInterceptor signatureVerificationInterceptor, Map<String, String> map, 03z4<? super C261701GkO> r4) {
        super(2, r4);
        this.LL = signatureVerificationInterceptor;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C261701GkO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SignatureVerificationInterceptor@2f3b.interceptResponse$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LLJJIJI.LIZ(false, true);
        } catch (Exception e) {
            C261681GkM.LIZLLL("init", e, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SignatureVerificationInterceptor@2f3b.interceptResponse$1");
        return unit;
    }
}
