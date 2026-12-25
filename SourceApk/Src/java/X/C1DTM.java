package X;

import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;
    public final /* synthetic */ 09Oa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DTM(SpecActServiceImpl specActServiceImpl, 09Oa r3) {
        super(0);
        this.LL = specActServiceImpl;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (!this.LL.LIZJ && 09hC.LIZJ()) {
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                interfaceC143006UyLIZJ.LIZ("incentive_region_gating_rescue", 02y9.LJIILJJIL(new Pair[]{new Pair("entry", "onUserInfoChanged"), new Pair("region", 09hC.LIZ())}));
            }
            this.LL.LJJLIIIJLJLI();
            IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null);
            if (iIncentiveManager != null) {
                iIncentiveManager.LJ(1);
            }
            this.LL.LIZJ = true;
        }
        IIncentiveManager iIncentiveManager2 = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null);
        if (iIncentiveManager2 != null) {
            iIncentiveManager2.LIZLLL(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
