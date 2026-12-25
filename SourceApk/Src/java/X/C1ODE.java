package X;

import com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ODE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODE extends 02zD implements Function0<Long> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ODE(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        long jLIZ;
        IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null);
        if (!this.LL) {
            if (iEcUgColdBootDowngradeService == null || !iEcUgColdBootDowngradeService.LIZJ() || 03AX.LIZLLL().booleanValue()) {
                return null;
            }
            if (iEcUgColdBootDowngradeService == null) {
                jLIZ = 0;
            }
            return Long.valueOf(jLIZ);
        }
        if (iEcUgColdBootDowngradeService == null || !iEcUgColdBootDowngradeService.LIZIZ()) {
            return null;
        }
        jLIZ = iEcUgColdBootDowngradeService.LIZ();
        return Long.valueOf(jLIZ);
    }
}
