package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.common.OpenSearchPageFromShopKt$openSearchFromShop$1$1", f = "OpenSearchPageFromShop.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197900qlG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C197900qlG(03z4<? super C197900qlG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C197900qlG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C197900qlG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenSearchPageFromShopKt@d010.openSearchFromShop$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJJJJJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenSearchPageFromShopKt@d010.openSearchFromShop$1$1");
        return unit;
    }
}
