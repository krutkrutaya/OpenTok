package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193600cPo<T> implements 03gY {
    public final /* synthetic */ 03gf<0LiA> LL;

    public C193600cPo(03gf<0LiA> r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r7) {
        Object value;
        Object value2;
        if (Intrinsics.LJI(obj, new 0Lj3(0Lj6.RED_DOT))) {
            03gf<0LiA> r4 = this.LL;
            do {
                value2 = r4.getValue();
            } while (!r4.compareAndSet(value2, new 0LiA(true, ((0LiA) value2).LIZIZ)));
        } else {
            03gf<0LiA> r42 = this.LL;
            do {
                value = r42.getValue();
            } while (!r42.compareAndSet(value, new 0LiA(false, ((0LiA) value).LIZIZ)));
        }
        return Unit.LIZ;
    }
}
