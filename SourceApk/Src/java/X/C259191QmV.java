package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.cache.LiveExposedProductsCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259191QmV extends 02zD implements Function1<LiveExposedProductsCache.RelatedProductInfo, Unit> {
    public final /* synthetic */ Long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259191QmV(Long l) {
        super(1);
        this.LL = l;
    }

    public final Object invoke(Object obj) {
        ((LiveExposedProductsCache.RelatedProductInfo) obj).clickProductIdList.add(String.valueOf(this.LL));
        return Unit.LIZ;
    }
}
