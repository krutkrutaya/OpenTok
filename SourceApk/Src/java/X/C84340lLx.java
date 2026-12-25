package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import h3s.a;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.common.EcommerceRequestParamsMonitor$onComplete$3", f = "EcommerceRequestParamsMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84340lLx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Request LLJJIJI;
    public final /* synthetic */ 06GO<?> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84340lLx(Request request, 06GO<?> r3, InterfaceC252503z4<? super C84340lLx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = request;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C84340lLx c84340lLx = new C84340lLx(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c84340lLx.LL = obj;
        return c84340lLx;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        String string;
        02xm.LIZ("EcommerceRequestParamsMonitor@971a.onComplete$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Request request = this.LLJJIJI;
        06GO<?> r3 = this.LLJJIJIIJIL;
        try {
            String strLIZJ = 0qHU.LIZJ(request);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("path: ");
            sbLIZ.append(request.getPath());
            sbLIZ.append(", code: ");
            05WM metrics = request.getMetrics();
            sbLIZ.append(metrics != null ? 07Hl.LJFF(metrics.LJJIJ) : AbstractJsonLexerKt.NULL);
            02y4.LIZIZ(sbLIZ);
            1CGg.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(request.getBody().mimeType());
            sbLIZ2.append(" _ ");
            sbLIZ2.append(request.getMethod());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            String method = request.getMethod();
            if (Intrinsics.LJI(method, "POST")) {
                HashMap mapLJIIJ = 06ke.LJIIJ(strLIZJ);
                if (mapLJIIJ == null && (mapLJIIJ = 06ke.LJIIJ(0qHU.LIZ(strLIZJ))) == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EcommerceRequestParamsMonitor@971a.onComplete$3");
                    return unit;
                }
                Uri.Builder builderAuthority = UriProtector.parse(request.getUrl()).buildUpon().authority(_UrlKt.FRAGMENT_ENCODE_SET);
                for (Map.Entry entry : mapLJIIJ.entrySet()) {
                    builderAuthority.appendQueryParameter((String) entry.getKey(), 06ke.LJIIIIZZ(entry.getValue()));
                }
                string = builderAuthority.build().toString();
            } else {
                if (!Intrinsics.LJI(method, "GET")) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("EcommerceRequestParamsMonitor@971a.onComplete$3");
                    return unit2;
                }
                string = UriProtector.parse(request.getUrl()).buildUpon().authority(_UrlKt.FRAGMENT_ENCODE_SET).toString();
            }
            if (r3 == null) {
                new 1O5r("unknown").LJIIJ(C0lFG.UNKNOWN.getValue(), 0CLl.REQUEST.getValue(), request.getUrl(), request.getPath(), "onComplete response is null");
            }
            ServiceManager.get();
            ((ISmartCheckIntegrate) SmartCheckIntegrateImpl.LIZLLL()).LIZJ(string, 0CLl.REQUEST.getValue(), r3 != null ? C07V7.LIZIZ(r3) : null, (String) null, strLIZJ, new LinkedHashMap(), strLIZIZ, false);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Request request2 = this.LLJJIJI;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            new 1O5r("unknown").LJIIJ(C0lFG.REQUEST_PARAM.getValue(), 0CLl.REQUEST.getValue(), request2.getUrl(), request2.getPath(), String.valueOf(thM5exceptionOrNullimpl.getMessage()));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcommerceRequestParamsMonitor@971a.onComplete$3");
        return unit3;
    }
}
