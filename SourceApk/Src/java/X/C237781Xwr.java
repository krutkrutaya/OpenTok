package X;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237781Xwr {
    public static final ConcurrentHashMap<String, Integer> LJIIJJI = new ConcurrentHashMap<>();
    public final View LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;
    public final List<C237781Xwr> LJI;
    public final int LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;

    public C237781Xwr() {
        throw null;
    }

    public C237781Xwr(C237771Xwq c237771Xwq, View view, int i, int i2, int i3, int i4) {
        Integer numPutIfAbsent;
        float alpha = view.getAlpha();
        ArrayList arrayList = new ArrayList();
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = alpha;
        this.LJI = arrayList;
        ConcurrentHashMap<String, Integer> concurrentHashMap = LJIIJJI;
        String name = view.getClass().getName();
        Integer numValueOf = concurrentHashMap.get(name);
        if (numValueOf == null && (numPutIfAbsent = concurrentHashMap.putIfAbsent(name, (numValueOf = Integer.valueOf(concurrentHashMap.size())))) != null) {
            numValueOf = numPutIfAbsent;
        }
        this.LJII = numValueOf.intValue();
        this.LJIIIIZZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 1016));
        this.LJIIIZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 1014));
        this.LJIIJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 1015));
    }

    public final String toString() {
        return (String) this.LJIIJ.getValue();
    }
}
