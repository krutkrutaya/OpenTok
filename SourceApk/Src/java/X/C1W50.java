package X;

import java.util.List;

/* renamed from: X.1W50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W50 extends C1W5K<Float> {
    public C1W50(List<C237021W4s<Float>> list) {
        super(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1W56
    public final Object LJFF(C237021W4s c237021W4s, float f) {
        T t = c237021W4s.LIZIZ;
        if (t == 0 || c237021W4s.LIZJ == 0) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        C237271W5r<A> c237271W5r = this.LJ;
        if (c237271W5r == 0) {
            float fFloatValue = ((Float) t).floatValue();
            return Float.valueOf(fFloatValue + (f * (((Float) c237021W4s.LIZJ).floatValue() - fFloatValue)));
        }
        c237021W4s.LJFF.floatValue();
        T t2 = c237021W4s.LIZIZ;
        T t3 = c237021W4s.LIZJ;
        LIZLLL();
        return c237271W5r.LIZ(t2, t3);
    }
}
