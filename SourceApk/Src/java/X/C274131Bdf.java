package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS86S1000000_32_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchPrefetchResultDataMethod$handle$5$1", f = "EcSearchPrefetchResultDataMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274131Bdf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0DZ1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274131Bdf(String str, C0DZ1 c0dz1, 03z4<? super C274131Bdf> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c0dz1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C274131Bdf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String strLJIILL;
        String strLJJIJ;
        02xm.LIZ("EcSearchPrefetchResultDataMethod@e5fa.handle$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        C0DZ1 c0dz1 = this.LLJJIJI;
        try {
            Uri uri = UriProtector.parse(str);
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            c0dz1.getClass();
            String strLIZIZ = (0dkw.LIZ() && iEcomSearchService != null && iEcomSearchService.LJJLIIIJJIZ(uri)) ? uri.toString() : 0A5U.LIZIZ(uri, "landing_deeplink");
            new AwS86S1000000_32_I1(strLIZIZ, 13);
            strLJIILL = null;
            if (strLIZIZ != null) {
                03KJ r3 = new 03KJ();
                r3.element = UriProtector.parse(strLIZIZ);
                IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                if (iECommerceMallService != null && (strLJJIJ = iECommerceMallService.LJJIJ()) != null) {
                    r3.element = 0Yrv.LIZ((Uri) r3.element, strLJJIJ);
                }
                if (iEcomSearchService == null || !iEcomSearchService.LJJLIIIJJIZ((Uri) r3.element)) {
                    C278601Bks.LIZJ();
                } else {
                    if (0dkw.LIZ() && iECommerceMallService != null) {
                        String string = uri.toString();
                        if (iEcomSearchService != null && iEcomSearchService.LJJLIIIJJIZ(uri)) {
                            strLJIILL = C0DZ1.LIZJ(uri);
                        }
                        strLJIILL = iECommerceMallService.LJIILL(string, strLJIILL);
                    }
                    iEcomSearchService.LJLJJL((Uri) r3.element, EnumC28760Ej0.POWER_PRELOAD.getValue(), false, strLJIILL);
                    new 0QQ1(r3);
                    C278601Bks.LJFF = System.currentTimeMillis();
                }
                strLJIILL = Unit.LIZ;
            }
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        C0DZ1 c0dz12 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(strLJIILL) != null) {
            C278601Bks.LIZJ();
            c0dz12.getClass();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchPrefetchResultDataMethod@e5fa.handle$5$1");
        return unit;
    }
}
