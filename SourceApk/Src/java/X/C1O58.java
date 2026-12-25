package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O58 {
    public static final Map<String, Object> LIZ(n nVar) {
        k kVarLJJIIJ = nVar.LJJIIJ("args");
        return (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? 02y9.LJII() : 0YFm.LIZJ(kVarLJJIIJ.LJIILL());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C1NNF LIZIZ(k kVar) throws 09uT {
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (!(kVar instanceof n)) {
            return new C1NNG(0YFm.LIZ(kVar));
        }
        n nVar = (n) kVar;
        C1O5A c1o5aLIZIZ = C1O59.LIZIZ(nVar);
        if (c1o5aLIZIZ instanceof C1NNI) {
            return new C1NNE(((C1NNI) c1o5aLIZIZ).LIZIZ);
        }
        if (c1o5aLIZIZ instanceof C1NNH) {
            return new C1NND(((C1NNH) c1o5aLIZIZ).LIZIZ, LIZ(nVar));
        }
        if (Intrinsics.LJI(c1o5aLIZIZ, C1O5C.LIZIZ)) {
            LIZJ(nVar, "DynamicValue", "decoding as Static literal");
            return new C1NNG(0YFm.LIZJ(nVar));
        }
        if (Intrinsics.LJI(c1o5aLIZIZ, C1O5B.LIZIZ)) {
            return new C1NNG(0YFm.LIZJ(nVar));
        }
        throw new 09uT();
    }

    public static final void LIZJ(n nVar, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" object is neither a data binding nor a function call (keys=");
        sbLIZ.append(nVar.LJJIJL());
        sbLIZ.append("); ");
        sbLIZ.append(str2);
        0QPO.LIZLLL("DynamicValue", 02y4.LIZIZ(sbLIZ), (Throwable) null);
    }
}
