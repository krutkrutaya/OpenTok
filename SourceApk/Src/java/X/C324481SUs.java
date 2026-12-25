package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324481SUs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324481SUs(0T5r r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int size;
        0T5r r2 = this.LL;
        0T59 r0 = ((0T5X) r2).LIZLLL.LJFF;
        int i = r0.LIZJ;
        float f = r0.LIZIZ;
        float f2 = r0.LIZLLL;
        float f3 = r0.LJ;
        int i2 = 1;
        if (i > ((0T5X) r2).LJI.size()) {
            int size2 = i - ((0T5X) this.LL).LJI.size();
            if (1 <= size2) {
                while (true) {
                    0T5r r5 = this.LL;
                    CopyOnWriteArrayList copyOnWriteArrayList = ((0T5X) r5).LJI;
                    0PIg c324531SUx = ((0T5X) r5).LIZLLL.LJFF.LJIIJ ? new C324531SUx(((0T5X) r5).LIZ, r5) : new 0T6q(((0T5X) r5).LIZ, r5);
                    ((0T5X) this.LL).LIZ.LJJ(c324531SUx);
                    copyOnWriteArrayList.add(c324531SUx);
                    if (i2 == size2) {
                        break;
                    }
                    i2++;
                }
            }
        } else if (i < ((0T5X) this.LL).LJI.size() && 1 <= (size = ((0T5X) this.LL).LJI.size() - i)) {
            int i3 = 1;
            while (true) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = ((0T5X) this.LL).LJI;
                0T6p r1 = (0T6p) copyOnWriteArrayList2.remove(copyOnWriteArrayList2.size() - 1);
                ((0T5X) this.LL).LIZ.LJJIJIL(r1);
                r1.getClass();
                if (i3 == size) {
                    break;
                }
                i3++;
            }
        }
        Iterator it = ((0T5X) this.LL).LJI.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            ((0T6q) next).LJJJJI(((0T5X) this.LL).LJIIIIZZ, f, (i4 * (f2 + f)) + f3);
            i4 = i5;
        }
        return Unit.LIZ;
    }
}
