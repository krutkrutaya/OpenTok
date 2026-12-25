package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C502408Qa extends C02zD implements Function0<IPNSDeviceConsentService> {
    public C502408Qa() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IPNSDeviceConsentService invoke() {
        return ServiceManager.get().getService(IPNSDeviceConsentService.class);
    }
}
