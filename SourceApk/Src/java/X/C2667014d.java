package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.014d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2667014d {
    public final /* synthetic */ C466501sr LIZ;

    public C2667014d(C466501sr c466501sr) {
        this.LIZ = c466501sr;
    }

    public final List<InterfaceC2725016j> LIZ(int i) {
        ArrayList arrayList = new ArrayList();
        C466501sr c466501sr = this.LIZ;
        AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
        Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
        AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
        try {
            C465901sl c465901sl = c466501sr.LIZIZ ? c466501sr.LIZJ : (C465901sl) ((C561702Jp) c466501sr.LJ).getValue();
            if (c465901sl != null) {
                List list = (List) c465901sl.LJIIJ.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Pair pair = (Pair) list.get(i2);
                    arrayList.add(c466501sr.LJIILJJIL.LIZ(((Number) pair.getFirst()).intValue(), ((C216400tc) pair.getSecond()).LIZ));
                }
            }
            return arrayList;
        } finally {
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
        }
    }
}
