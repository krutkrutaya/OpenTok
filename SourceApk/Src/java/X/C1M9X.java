package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9X extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C359551m6o LL;
    public final /* synthetic */ CommerceAgentActionBarItem LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9X(C359551m6o c359551m6o, CommerceAgentActionBarItem commerceAgentActionBarItem, int i) {
        super(1);
        this.LL = c359551m6o;
        this.LLJJIJI = commerceAgentActionBarItem;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        this.LL.LLJJJIL.invoke(this.LLJJIJI.name, Integer.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
