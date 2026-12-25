package X;

import java.util.Map;
import tikcast.api.epiphron.DecisionResponse;

/* renamed from: X.1KiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226431KiB<T> implements C03C7 {
    public final /* synthetic */ 0TCN<REQUEST, RESPONSE> LL;

    public C226431KiB(0TCN<REQUEST, RESPONSE> r1) {
        this.LL = r1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        Map<String, String> map;
        02xm.LIZ("NetworkStrategyHandler@e80a.queryStrategyResult$2");
        0TCN<REQUEST, RESPONSE> r2 = this.LL;
        DecisionResponse.DecisionData decisionData = ((DecisionResponse) obj).data;
        r2.LJIILJJIL((decisionData == null || (map = decisionData.decisions) == null) ? null : map.get(r2.LJIIIZ()));
        this.LL.LIZJ = false;
        02xm.LIZIZ("NetworkStrategyHandler@e80a.queryStrategyResult$2");
    }
}
