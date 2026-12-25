package X;

import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DTN(SpecActServiceImpl specActServiceImpl) {
        super(0);
        this.LL = specActServiceImpl;
    }

    public final Object invoke() {
        IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null);
        if (iIncentiveManager != null) {
            iIncentiveManager.LIZ();
        }
        this.LL.LIZJ = false;
        return Unit.LIZ;
    }
}
