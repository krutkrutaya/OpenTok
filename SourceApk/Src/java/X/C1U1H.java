package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1H extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1U0Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U1H(C252241QbI c252241QbI) {
        super(1);
        this.LL = c252241QbI;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Collection<C1U1Z> collectionLIZIZ = 0qgs.LJ.LIZIZ();
        C1U0Q c1u0q = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : collectionLIZIZ) {
            C1U1Z c1u1z = (C1U1Z) obj2;
            String containerId = c1u0q.getContainerId();
            if (!Intrinsics.LJI(c1u1z.LJIILJJIL, containerId)) {
                Collection<C1U20> collectionValues = c1u1z.LJFF.values();
                if (!collectionValues.isEmpty()) {
                    Iterator<T> it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((C1U20) it2.next()).LIZIZ, containerId)) {
                        }
                    }
                }
            }
            arrayList.add(obj2);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((C1U1Z) it3.next()).LJIJJ(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
