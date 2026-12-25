package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324411SUl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324411SUl(0T5r r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0T5r r1 = this.LL;
        if (!r1.LJIIL) {
            Iterator it = ((0T5X) r1).LJI.iterator();
            while (it.hasNext()) {
                0T6q.LJJJJIZL((0T6q) it.next());
            }
        }
        return Unit.LIZ;
    }
}
