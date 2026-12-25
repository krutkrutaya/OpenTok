package X;

import java.util.List;

/* renamed from: X.1FwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243641FwM {
    public static final C243691FwR LIZIZ = new Object() { // from class: X.1FwR
    };
    public C243661FwO LIZ;

    public C243641FwM(C243661FwO c243661FwO) {
        this.LIZ = c243661FwO;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final List<C243081FvS> LIZ(List<? extends C243081FvS> list) throws 09uT {
        if (list.isEmpty()) {
            return list;
        }
        C243661FwO c243661FwO = this.LIZ;
        if (c243661FwO.LIZ == 0FqX.FREE_UP_SPACE) {
            return list;
        }
        int i = C243681FwQ.LIZ[c243661FwO.LIZ().ordinal()];
        if (i == 1) {
            C243621FwK.LIZLLL(list, (List) this.LIZ.LIZLLL.getValue());
            return C243621FwK.LIZIZ(list);
        }
        if (i != 2) {
            if (i == 3) {
                C243621FwK.LIZJ(list);
                return list;
            }
            if (i != 4) {
                throw new 09uT();
            }
            return list;
        }
        for (C243081FvS c243081FvS : list) {
            if (c243081FvS instanceof C241561Ft0) {
                C241561Ft0 c241561Ft0 = (C241561Ft0) c243081FvS;
                c241561Ft0.LJJIJLIJ = 0McD.LJI(c241561Ft0).LIZ;
            }
        }
        return C243621FwK.LIZIZ(list);
    }
}
