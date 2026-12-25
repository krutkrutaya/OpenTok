package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324351SUf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324351SUf(0T5X r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.LJ.clear();
        Iterator it = this.LL.LJI.iterator();
        while (it.hasNext()) {
            this.LL.LJ.addAll(((0T6p) it.next()).LIZIZ);
        }
        return Unit.LIZ;
    }
}
