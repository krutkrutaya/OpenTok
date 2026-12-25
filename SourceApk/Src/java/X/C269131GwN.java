package X;

import X.06Kn;
import Y.AgS194S0200000_34_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269131GwN<S extends 06Kn> {
    public final C269081GwI LIZ;
    public final List<03gM<Function1<S, S>>> LIZIZ = new ArrayList();

    public C269131GwN(C269081GwI c269081GwI) {
        this.LIZ = c269081GwI;
    }

    public final <T> void LIZ(C269071GwH<T> c269071GwH, final Function2<? super S, ? super T, ? extends S> function2) {
        List<03gM<Function1<S, S>>> list = this.LIZIZ;
        final 08FM r1 = new 08FM(this.LIZ.LJFF(c269071GwH));
        ((ArrayList) list).add(new 03gM<Function1<? super S, ? extends S>>() { // from class: X.1GwO
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r1.collect(new AgS194S0200000_34_I1(function2, r5, 4), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }

    public final <T> void LIZIZ(C269071GwH<T> c269071GwH, Function2<? super T, ? super 03z4<? super Unit>, ? extends Object> function2, final Function2<? super S, ? super T, ? extends S> function22) {
        List<03gM<Function1<S, S>>> list = this.LIZIZ;
        final 0AQM r1 = new 0AQM(new 0wep(function2, (03z4) null), new 08FM(this.LIZ.LJFF(c269071GwH)));
        ((ArrayList) list).add(new 03gM<Function1<? super S, ? extends S>>() { // from class: X.1GwQ
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r1.collect(new AgS194S0200000_34_I1(function22, r5, 5), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }
}
