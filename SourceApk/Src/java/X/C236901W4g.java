package X;

import java.util.List;

/* renamed from: X.1W4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236901W4g extends AbstractC236891W4f<C1W4S, C1W4S> {
    public C236901W4g() {
        super(new C1W4S(1.0f, 1.0f));
    }

    public C236901W4g(C1W4S c1w4s) {
        super(c1w4s);
    }

    public C236901W4g(List<C237021W4s<C1W4S>> list) {
        super((List) list);
    }

    @Override // X.C1W5M
    public final C1W56<C1W4S, C1W4S> LIZ() {
        final List<C237021W4s<V>> list = this.LIZ;
        return new C1W5K<C1W4S>(list) { // from class: X.1W4v
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1W56
            public final Object LJFF(C237021W4s c237021W4s, float f) {
                T t;
                T t2 = c237021W4s.LIZIZ;
                if (t2 == 0 || (t = c237021W4s.LIZJ) == 0) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                C1W4S c1w4s = (C1W4S) t2;
                C1W4S c1w4s2 = (C1W4S) t;
                C237271W5r<A> c237271W5r = this.LJ;
                if (c237271W5r != 0) {
                    c237021W4s.LJFF.floatValue();
                    LIZLLL();
                    return c237271W5r.LIZ(c1w4s, c1w4s2);
                }
                float f2 = c1w4s.LIZ;
                float f3 = f2 + ((c1w4s2.LIZ - f2) * f);
                float f4 = c1w4s.LIZIZ;
                return new C1W4S(f3, f4 + (f * (c1w4s2.LIZIZ - f4)));
            }
        };
    }
}
