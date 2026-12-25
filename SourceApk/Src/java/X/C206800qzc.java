package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206800qzc extends 02zD implements Function0<Unit> {
    public C206800qzc() {
        super(0);
    }

    public final Object invoke() {
        IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null);
        if (iFeedCacheLoaderService != null) {
            iFeedCacheLoaderService.LJIIL(false, EnumC206810qzd.ACCOUNT_SWITCH);
        }
        return Unit.LIZ;
    }
}
