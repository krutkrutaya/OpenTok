package X;

/* renamed from: X.17ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2193317ib {
    public static final 04PO<C2193417ic> LIZ = new 04PO<>();

    public static void LIZ(C17RS c17rs) {
        04PO<C2193417ic> r1 = LIZ;
        if ((!r1.isEmpty()) && c17rs == ((C2193417ic) r1.first()).LIZ) {
            r1.removeFirst();
            if (!r1.isEmpty()) {
                ((C2193417ic) r1.first()).LIZJ.invoke();
            }
        }
    }

    public static void LIZIZ(C2193417ic c2193417ic) {
        C17RS c17rs = c2193417ic.LIZ;
        04PO<C2193417ic> r1 = LIZ;
        if ((!r1.isEmpty()) && c17rs == ((C2193417ic) r1.first()).LIZ) {
            return;
        }
        if (r1.isEmpty()) {
            c2193417ic.LIZJ.invoke();
        } else if (0H7a.LJJIII(c2193417ic.LIZIZ)) {
            return;
        }
        r1.addLast(c2193417ic);
    }
}
