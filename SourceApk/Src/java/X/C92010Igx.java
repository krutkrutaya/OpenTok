package X;

import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.geoblocking.business.interceptor.PNSGeoBlockingNetworkInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.geoblocking.business.interceptor.PNSGeoBlockingNetworkInterceptor$intercept$1", f = "PNSGeoBlockingNetworkInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Igx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92010Igx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PNSGeoBlockingNetworkInterceptor LLJJIJI;
    public final /* synthetic */ Request LLJJIJIIJIL;
    public final /* synthetic */ Exception LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92010Igx(PNSGeoBlockingNetworkInterceptor pNSGeoBlockingNetworkInterceptor, Request request, Exception exc, 03z4<? super C92010Igx> r5) {
        super(2, r5);
        this.LLJJIJI = pNSGeoBlockingNetworkInterceptor;
        this.LLJJIJIIJIL = request;
        this.LLJJIJIL = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C92010Igx c92010Igx = new C92010Igx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c92010Igx.LL = obj;
        return c92010Igx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSGeoBlockingNetworkInterceptor@b160.intercept$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PNSGeoBlockingNetworkInterceptor pNSGeoBlockingNetworkInterceptor = this.LLJJIJI;
        try {
            pNSGeoBlockingNetworkInterceptor.LLJJIJI.invoke(this.LLJJIJIIJIL, this.LLJJIJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSGeoBlockingNetworkInterceptor@b160.intercept$1");
        return unit;
    }
}
