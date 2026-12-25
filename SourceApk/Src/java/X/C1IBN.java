package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1IBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBN implements C1IE5<C1IBL> {
    public final Function0<Boolean> LIZ;
    public final boolean LIZIZ;
    public final Boolean LIZJ;
    public final Set<String> LIZLLL;

    public /* synthetic */ C1IBN() {
        this(AFwS166S0000000_35_I1.get$arr$(498), false, null);
    }

    public C1IBN(Function0<Boolean> function0, boolean z, Boolean bool) {
        this.LIZ = function0;
        this.LIZIZ = z;
        this.LIZJ = bool;
        this.LIZLLL = Collections.singleton("CANVAS");
    }

    @Override // X.C1IE5
    public final List LIZ(C1IBL c1ibl) {
        C1IBL c1ibl2 = c1ibl;
        C1IF9<C1IBL> c1if9 = C1IBO.LIZ;
        boolean z = this.LIZIZ;
        Boolean bool = this.LIZJ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : c1ibl2.LJI;
        if (!c1ibl2.LJIIIIZZ.isEmpty() || z || zBooleanValue != c1ibl2.LJI) {
            String str = c1ibl2.LIZIZ;
            String str2 = c1ibl2.LIZJ;
            String str3 = c1ibl2.LIZLLL;
            String str4 = c1ibl2.LJ;
            Map<String, String> mapLJIIZILJ = z ? C754102y9.LJIIZILJ(c1ibl2.LIZ, new Pair("canvas.chip.type", "creation_type")) : c1ibl2.LIZ;
            List<0OWC> list = c1ibl2.LJII;
            byte[] bArrLIZIZ = c1ibl2.LIZIZ();
            String strLIZ = C1IBO.LIZ(c1ibl2);
            if (strLIZ == null) {
                strLIZ = c1ibl2.LJFF;
            }
            c1ibl2 = new C1IBL(str, str2, str3, str4, mapLJIIZILJ, list, bArrLIZIZ, strLIZ, null, zBooleanValue, c1ibl2.LIZ(), 256);
        }
        return Collections.singletonList(c1ibl2);
    }

    @Override // X.C1IE5
    public final Set<String> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1IE5
    public final C1IBL LIZJ(C1IBL c1ibl) {
        if (LJ(c1ibl) && ((Boolean) this.LIZ.invoke()).booleanValue() && C1IBV.LIZ(c1ibl.LIZLLL) != null) {
            return c1ibl;
        }
        return null;
    }

    @Override // X.C1IE5
    public final List LIZLLL(C1IBL c1ibl) {
        return LIZ(c1ibl);
    }

    @Override // X.C1IE5
    public final boolean LJ(C1IBL c1ibl) {
        return Intrinsics.LJI(c1ibl.LIZIZ, "CANVAS") && w.LJIJJ(c1ibl.LIZJ, "creation_type_switch", true);
    }
}
