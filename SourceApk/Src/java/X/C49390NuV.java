package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49390NuV extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ C49360NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49390NuV(C49360NuS c49360NuS) {
        super(1);
        this.LL = c49360NuS;
    }

    public final Object invoke(Object obj) {
        Object next;
        09MF<07QX> r3 = this.LL.LJIIIZ();
        if (r3 != null) {
            Iterator it2 = ((ArrayList) r3.LJII()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (next instanceof C81240Yt2) {
                    break;
                }
            }
            07QX r1 = (07QX) next;
            if (r1 != null) {
                09MF.LJIIL(r3, r1);
            }
        }
        return Unit.LIZ;
    }
}
