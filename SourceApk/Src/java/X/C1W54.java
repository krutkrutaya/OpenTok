package X;

import java.util.List;

/* renamed from: X.1W54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W54 extends AbstractC236891W4f<Integer, Integer> {
    public C1W54(List<C237021W4s<Integer>> list) {
        super((List) list);
    }

    @Override // X.C1W5M
    public final C1W56<Integer, Integer> LIZ() {
        final List<C237021W4s<V>> list = this.LIZ;
        return new C1W5K<Integer>(list) { // from class: X.1W4z
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1W56
            public final Object LJFF(C237021W4s c237021W4s, float f) {
                T t = c237021W4s.LIZIZ;
                if (t == 0 || c237021W4s.LIZJ == 0) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                int iIntValue = ((Integer) t).intValue();
                int iIntValue2 = ((Integer) c237021W4s.LIZJ).intValue();
                C237271W5r<A> c237271W5r = this.LJ;
                if (c237271W5r == 0) {
                    return Integer.valueOf(C1W5P.LIZJ(f, iIntValue, iIntValue2));
                }
                c237021W4s.LJFF.floatValue();
                Integer numValueOf = Integer.valueOf(iIntValue);
                Integer numValueOf2 = Integer.valueOf(iIntValue2);
                LIZLLL();
                return c237271W5r.LIZ(numValueOf, numValueOf2);
            }
        };
    }
}
