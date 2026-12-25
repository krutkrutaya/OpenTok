package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VP1 {
    public final String LIZ;
    public final Map<Class<0Hrx>, 0Hrx> LIZIZ;
    public final List<InterfaceC225771PZh> LIZJ;
    public final Map<String, C1VPI> LIZLLL;
    public final Map<Class<?>, Object> LJ;
    public final Function1<String, Unit> LJFF;

    public C1VP1(String str, List list, Map map, C232721Pku c232721Pku, C1VP0 c1vp0) {
        this.LIZLLL = new HashMap();
        this.LIZ = str;
        this.LIZIZ = 02y9.LJII();
        this.LIZJ = list;
        this.LJ = map;
        this.LJFF = c1vp0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1VP1(String str, Map<Class<0Hrx>, ? extends 0Hrx> map, List<? extends InterfaceC225771PZh> list, Map<Class<?>, Object> map2, C232721Pku<String, Class<?>> c232721Pku, Function1<? super String, Unit> function1) {
        this.LIZLLL = new HashMap();
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = list;
        this.LJ = map2;
        this.LJFF = function1;
    }

    public final C1VPI LIZ(String str) {
        C1VPI c1vpi = (C1VPI) ((HashMap) this.LIZLLL).get(str);
        if (c1vpi != null) {
            return c1vpi;
        }
        Map<Class<Object>, Object> mapLIZ = null;
        for (InterfaceC225771PZh interfaceC225771PZh : this.LIZJ) {
            if (mapLIZ == null) {
                mapLIZ = interfaceC225771PZh.LIZ(this.LIZ, str);
            }
        }
        if (mapLIZ == null) {
            return null;
        }
        C1VPI c1vpi2 = new C1VPI(this, this.LIZ, str, mapLIZ, this.LIZJ, this.LJ);
        ((HashMap) this.LIZLLL).put(str, c1vpi2);
        return c1vpi2;
    }
}
