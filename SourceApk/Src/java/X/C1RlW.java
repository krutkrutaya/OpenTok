package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RlW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlW extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ SleepHourConfigSettings LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RlW(SleepHourConfigSettings sleepHourConfigSettings, Function0<Unit> function0) {
        super(1);
        this.LL = sleepHourConfigSettings;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory;
        C1RlC c1RlCLIZIZ;
        long jLongValue = ((Number) obj).longValue();
        SleepHourConfigSettings sleepHourConfigSettings = this.LL;
        06ig.LIZIZ.LJIIL(sleepHourConfigSettings);
        if (04Sz.LIZ && (iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null)) != null && (c1RlCLIZIZ = iPNSProtectionDataLayerServiceFactory.LIZIZ()) != null) {
            c1RlCLIZIZ.LIZLLL(C1RlT.SLEEP_TIME_SETTINGS, sleepHourConfigSettings);
        }
        if (jLongValue > 0) {
            08x0.LJ(jLongValue);
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
