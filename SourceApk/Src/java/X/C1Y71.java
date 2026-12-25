package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y71 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HMd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y71(0HMd r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0HMd r0 = this.LL;
        0HMd.LJ(r0.LJ, r0.LIZIZ, r0.LIZJ);
        Iterator it2 = this.LL.LJFF.iterator();
        while (it2.hasNext()) {
            ((055Y) it2.next()).LIZIZ();
        }
        this.LL.LJFF(true);
        return Unit.LIZ;
    }
}
