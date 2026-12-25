package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C548408dE extends C02zD implements Function0<1Rkt> {
    public C548408dE() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 1Rkt invoke() {
        IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null);
        if (iPNSProtectionDataLayerServiceFactory != null) {
            return iPNSProtectionDataLayerServiceFactory.LIZJ();
        }
        return null;
    }
}
