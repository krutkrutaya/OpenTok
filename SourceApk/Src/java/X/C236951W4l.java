package X;

import java.util.List;

/* renamed from: X.1W4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236951W4l extends AbstractC236891W4f<Integer, Integer> {
    public C236951W4l() {
        super(100);
    }

    public C236951W4l(List<C237021W4s<Integer>> list) {
        super((List) list);
    }

    @Override // X.C1W5M
    public final C1W56<Integer, Integer> LIZ() {
        final List<C237021W4s<V>> list = this.LIZ;
        return new C1W5K<Integer>(list) { // from class: X.1W4y
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1W56
            public final Object LJFF(C237021W4s c237021W4s, float f) {
                T t = c237021W4s.LIZIZ;
                if (t == 0 || c237021W4s.LIZJ == 0) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                C237271W5r<A> c237271W5r = this.LJ;
                if (c237271W5r == 0) {
                    return Integer.valueOf((int) (((Integer) t).intValue() + (f * (((Integer) c237021W4s.LIZJ).intValue() - r2))));
                }
                c237021W4s.LJFF.floatValue();
                T t2 = c237021W4s.LIZIZ;
                T t3 = c237021W4s.LIZJ;
                LIZLLL();
                return c237271W5r.LIZ(t2, t3);
            }
        };
    }
}
