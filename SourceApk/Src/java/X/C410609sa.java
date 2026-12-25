package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C410609sa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseFcpDecisionContainer<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C410609sa(BaseFcpDecisionContainer<RECEIVER> baseFcpDecisionContainer) {
        super(0);
        this.LL = baseFcpDecisionContainer;
    }

    public final Object invoke() {
        InteractAreaFunnelAbility interactAreaFunnelAbility = (InteractAreaFunnelAbility) this.LL.LLJJJIL.getValue();
        if (interactAreaFunnelAbility != null) {
            interactAreaFunnelAbility.B21();
        }
        return Unit.LIZ;
    }
}
