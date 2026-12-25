package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Goc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21550Goc extends 02zD implements Function0<Unit> {
    public C21550Goc() {
        super(0);
    }

    public final Object invoke() {
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJLJJI();
        }
        return Unit.LIZ;
    }
}
