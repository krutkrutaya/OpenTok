package X;

import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263031B2b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263031B2b(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        SearchVideoHolder searchVideoHolder = this.LL;
        EnhancedProduct enhancedProduct = searchVideoHolder.LLZZJLIL;
        searchVideoHolder.H8(((0KB4) this.LL).LL, String.valueOf(enhancedProduct != null ? Long.valueOf(enhancedProduct.getProductId()) : null), true);
        return Unit.LIZ;
    }
}
