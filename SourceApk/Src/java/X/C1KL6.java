package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL6 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KL6(0TXp r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TXp r0 = this.LL;
        0J5Q.LIZJ(r0.LJJ, r0.LJ, "clear all link states", (String) null, (Map) null);
        0TXp r1 = this.LL;
        r1.LJFF().LJJJJLL();
        r1.LJIJJLI(0);
        return Unit.LIZ;
    }
}
