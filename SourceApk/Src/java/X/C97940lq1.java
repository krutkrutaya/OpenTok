package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.service.IPaidContentFullAwemeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97940lq1 extends C02zD implements Function0<IPaidContentFullAwemeService> {
    public C97940lq1() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.subscription.service.IPaidContentFullAwemeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IPaidContentFullAwemeService invoke() {
        return ServiceManager.get().getService(IPaidContentFullAwemeService.class);
    }
}
