package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C386209jy extends 02zD implements Function0<List<? extends IStandardConfigProvider>> {
    public C386209jy() {
        super(0);
    }

    public final Object invoke() {
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJJIJIIJIL();
        }
        return null;
    }
}
