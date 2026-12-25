package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C658508uz extends C02zD implements Function0<Long> {
    public C658508uz() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().longVideoThresholdWithTolerance());
    }
}
