package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.089j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4591089j extends C02zD implements Function0<IFeedDebugService> {
    public C4591089j() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.service.IFeedDebugService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFeedDebugService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
    }
}
