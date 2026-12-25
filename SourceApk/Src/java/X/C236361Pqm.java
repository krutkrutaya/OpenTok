package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Pqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236361Pqm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C236351Pql LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236361Pqm(C236351Pql c236351Pql) {
        super(0);
        this.LL = c236351Pql;
    }

    public final Object invoke() {
        C236351Pql c236351Pql = this.LL;
        if (c236351Pql != null) {
            c236351Pql.LLJJIJI.setCurrentState(Lifecycle.State.DESTROYED);
            c236351Pql.LL.clear();
        }
        return Unit.LIZ;
    }
}
