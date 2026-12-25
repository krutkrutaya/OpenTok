package X;

import com.ss.android.ugc.aweme.ecommerce.network.EcomPbRequestHandler;
import com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkBystander;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.PbNativePrefetchDeferredDispatcher$dispatchIfNeeded$1", f = "PbNativePrefetchDeferredDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201690qrN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Map<String, Object>> LL;
    public final /* synthetic */ C201710qrP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C201690qrN(Function0<? extends Map<String, ? extends Object>> function0, C201710qrP c201710qrP, 03z4<? super C201690qrN> r4) {
        super(2, r4);
        this.LL = function0;
        this.LLJJIJI = c201710qrP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C201690qrN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PbNativePrefetchDeferredDispatcher@f016.dispatchIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL.invoke();
        if (map == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PbNativePrefetchDeferredDispatcher@f016.dispatchIfNeeded$1");
            return unit;
        }
        ECAPIInterceptorNetworkBystander.LIZ.getClass();
        List<EcomPbRequestHandler> list = (List) ECAPIInterceptorNetworkBystander.LIZIZ.getValue();
        C201710qrP c201710qrP = this.LLJJIJI;
        for (EcomPbRequestHandler ecomPbRequestHandler : list) {
            if (ecomPbRequestHandler != EcomPbRequestHandler.LIZ && !(ecomPbRequestHandler instanceof 07Dx) && ecomPbRequestHandler.LIZ(c201710qrP.LIZIZ, c201710qrP.LIZ, c201710qrP.LIZJ)) {
                ecomPbRequestHandler.LJIIIIZZ(map, c201710qrP.LIZ, c201710qrP.LIZIZ, c201710qrP.LIZJ, c201710qrP.LIZLLL, c201710qrP.LJ);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PbNativePrefetchDeferredDispatcher@f016.dispatchIfNeeded$1");
        return unit2;
    }
}
