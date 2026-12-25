package X;

import java.util.List;

/* renamed from: X.029h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5349029h extends AbstractC431501nD<Integer> {
    public C5349029h(List<C301901Hr<Integer>> list) {
        super(list);
    }

    @Override // X.AbstractC205100rn
    public final Object LJI(C301901Hr c301901Hr, float f) {
        return Integer.valueOf(LJIIJJI(c301901Hr, f));
    }

    public final int LJIIJJI(C301901Hr<Integer> c301901Hr, float f) {
        Integer num;
        if (c301901Hr.LIZIZ == null || c301901Hr.LIZJ == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        C302101Ht<A> c302101Ht = this.LJ;
        return (c302101Ht == 0 || (num = (Integer) c302101Ht.LIZIZ(c301901Hr.LJI, c301901Hr.LJII.floatValue(), c301901Hr.LIZIZ, c301901Hr.LIZJ, f, LJ(), this.LIZLLL)) == null) ? C01FG.LIZJ(C01FL.LIZIZ(f, 0.0f, 1.0f), c301901Hr.LIZIZ.intValue(), c301901Hr.LIZJ.intValue()) : num.intValue();
    }
}
