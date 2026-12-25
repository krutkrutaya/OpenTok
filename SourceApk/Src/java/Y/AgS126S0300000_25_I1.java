package Y;

import X.03gY;
import X.03z4;
import X.0FoK;
import X.0Hi8;
import X.C54440FjK;
import X.InterfaceC44780FLc;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AgS126S0300000_25_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AgS126S0300000_25_I1(C54440FjK c54440FjK, InterfaceC44780FLc interfaceC44780FLc, 0FoK r4, int i) {
        this.$t = i;
        this.l0 = c54440FjK;
        this.l1 = interfaceC44780FLc;
        this.l2 = r4;
    }

    public static final Object emit$0(AgS126S0300000_25_I1 agS126S0300000_25_I1, Object obj, 03z4 r7) {
        ((Number) obj).intValue();
        CopyOnWriteArrayList<0Hi8> copyOnWriteArrayListLJIILJJIL = ((C54440FjK) agS126S0300000_25_I1.l0).LJIILJJIL();
        InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) agS126S0300000_25_I1.l1;
        0FoK r6 = (0FoK) agS126S0300000_25_I1.l2;
        C54440FjK c54440FjK = (C54440FjK) agS126S0300000_25_I1.l0;
        Iterator<0Hi8> it = copyOnWriteArrayListLJIILJJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(interfaceC44780FLc, Collections.singletonList(r6), c54440FjK.LIZIZ(), c54440FjK.LLJJIJI);
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS126S0300000_25_I1 agS126S0300000_25_I1, Object obj, 03z4 r7) {
        CopyOnWriteArrayList<0Hi8> copyOnWriteArrayListLJIILJJIL = ((C54440FjK) agS126S0300000_25_I1.l0).LJIILJJIL();
        InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) agS126S0300000_25_I1.l1;
        0FoK r6 = (0FoK) agS126S0300000_25_I1.l2;
        C54440FjK c54440FjK = (C54440FjK) agS126S0300000_25_I1.l0;
        Iterator<0Hi8> it = copyOnWriteArrayListLJIILJJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(interfaceC44780FLc, Collections.singletonList(r6), c54440FjK.LIZIZ(), c54440FjK.LLJJIJI);
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
