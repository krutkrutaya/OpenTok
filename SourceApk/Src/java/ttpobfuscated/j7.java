package ttpobfuscated;

import X.02zH;
import X.06Yv;
import X.0Prn;
import java.util.List;
import ttpobfuscated.n6;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class j7 extends e8 {
    public final 02zH<06Yv<xh>> n;

    public j7(List<0Prn> list, 02zH<? extends 06Yv<xh>> r3) {
        super(eb.D, list);
        this.n = r3;
    }

    public ud a(yd ydVar, ed edVar) {
        String strD = d(ydVar);
        n6.d dVar = n6.a;
        e4.t.getClass();
        n6 n6VarA = dVar.a(strD, e4.v, edVar, this.n);
        return a(n6VarA != null ? n6VarA.a() : null);
    }

    public final String e(yd ydVar) {
        return " \"" + d(ydVar) + '\"';
    }
}
