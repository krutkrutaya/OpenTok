package X;

import com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C613908nn extends C02zD implements Function0<InterfaceC583608iu<?>> {
    public final /* synthetic */ BaseFcpDecisionContainer<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C613908nn(BaseFcpDecisionContainer<RECEIVER> baseFcpDecisionContainer) {
        super(0);
        this.LL = baseFcpDecisionContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC583608iu<?> invoke() {
        IFcpPolicyAbility iFcpPolicyAbility = (IFcpPolicyAbility) this.LL.LLJJJ.getValue();
        if (iFcpPolicyAbility != null) {
            return iFcpPolicyAbility.jl();
        }
        return null;
    }
}
