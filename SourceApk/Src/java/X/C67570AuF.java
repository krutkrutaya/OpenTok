package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinHintService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67570AuF extends 02zD implements Function0<ISearchCoinHintService> {
    public C67570AuF() {
        super(0);
    }

    public final Object invoke() {
        ISearchCoinHintService iSearchCoinHintService;
        try {
            return (C58510Afd.LIZIZ.LJI(null, "coin", false) && (iSearchCoinHintService = (ISearchCoinHintService) PluggableExtentionKt.pluggableSpi$default(ISearchCoinHintService.class, false, false, false, 14, (Object) null)) != null) ? iSearchCoinHintService : new DummySearchCoinHintService();
        } catch (Throwable unused) {
            return new DummySearchCoinHintService();
        }
    }
}
