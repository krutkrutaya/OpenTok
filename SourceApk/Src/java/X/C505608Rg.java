package X;

import com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C505608Rg extends C02zD implements Function0<IAppMeasurementProvider> {
    public C505608Rg() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAppMeasurementProvider invoke() {
        return ServiceManager.get().getService(IAppMeasurementProvider.class);
    }
}
