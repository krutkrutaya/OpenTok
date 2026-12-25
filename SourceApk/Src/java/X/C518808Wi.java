package X;

import com.bytedance.touchpoint.api.service.IFeedScrollCountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C518808Wi extends C02zD implements Function0<Boolean> {
    public C518808Wi() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        IFeedScrollCountService iFeedScrollCountService = (IFeedScrollCountService) PluggableExtentionKt.pluggableSpi$default(IFeedScrollCountService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf(iFeedScrollCountService != null ? iFeedScrollCountService.LIZIZ() : false);
    }
}
