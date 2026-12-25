package X;

import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nd0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1Nd0<V, R> extends C270211Ncz<V, R> {
    public C1Nd0(int i, Function2<? super Context, ? super V, ? extends R> function2) {
        super(i, new AwS590S0100000_38_I1(function2, 1));
    }

    public final R LIZJ(Context context, V v) {
        R r;
        C1Nd1<V, R> next;
        synchronized (this) {
            r = null;
            if (v != null) {
                Iterator<C1Nd1<V, R>> it = this.LIZJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(next.LIZ, v)) {
                        break;
                    }
                }
                C1Nd1<V, R> c1Nd1 = next;
                if (c1Nd1 != null) {
                    this.LIZJ.remove(c1Nd1);
                }
                if (c1Nd1 != null) {
                    r = c1Nd1.LIZIZ;
                }
                if (r != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MainIdlePreloader get: ");
                    sbLIZ.append(v.getClass());
                    sbLIZ.append(' ');
                    sbLIZ.append(c1Nd1.LIZIZ);
                    02y4.LIZIZ(sbLIZ);
                    r = c1Nd1.LIZIZ;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MainIdlePreloader get: miss ");
                    sbLIZ2.append(v.getClass());
                    02y4.LIZIZ(sbLIZ2);
                    HashMap<V, Integer> map = this.LIZLLL;
                    Integer num = map.get(v);
                    map.put(v, Integer.valueOf(Math.max(0, num != null ? num.intValue() : 0) + 1));
                    r = (R) this.LIZIZ.invoke(context, v);
                }
            }
        }
        if (v != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("MainIdlePreloader getView: ");
            sbLIZ3.append(v.getClass());
            02y4.LIZIZ(sbLIZ3);
        }
        return r;
    }
}
