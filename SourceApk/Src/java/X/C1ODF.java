package X;

import com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1ODF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODF extends C1ODI {
    @Override // X.C1ODI
    public final boolean experiment() {
        IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null);
        return !(iEcUgColdBootDowngradeService == null || iEcUgColdBootDowngradeService.LIZJ()) || 03AX.LIZLLL().booleanValue();
    }
}
