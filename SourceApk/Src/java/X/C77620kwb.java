package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77620kwb extends C02zD implements Function0<IPgcIapFacadeService> {
    public C77620kwb() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IPgcIapFacadeService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
    }
}
