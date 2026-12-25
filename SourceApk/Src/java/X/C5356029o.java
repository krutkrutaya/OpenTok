package X;

import java.util.List;

/* renamed from: X.029o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5356029o extends AbstractC431501nD<C249000ys> {
    public C5356029o(List<C301901Hr<C249000ys>> list) {
        super(list);
    }

    @Override // X.AbstractC205100rn
    public final Object LJI(C301901Hr c301901Hr, float f) {
        T t;
        C302101Ht<A> c302101Ht = this.LJ;
        if (c302101Ht == 0) {
            return (f != 1.0f || (t = c301901Hr.LIZJ) == 0) ? c301901Hr.LIZIZ : t;
        }
        float f2 = c301901Hr.LJI;
        Float f3 = c301901Hr.LJII;
        float fFloatValue = f3 == null ? Float.MAX_VALUE : f3.floatValue();
        Object obj = c301901Hr.LIZIZ;
        Object obj2 = c301901Hr.LIZJ;
        if (obj2 == null) {
            obj2 = obj;
        }
        return c302101Ht.LIZIZ(f2, fFloatValue, obj, obj2, f, LIZLLL(), this.LIZLLL);
    }
}
