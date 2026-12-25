package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2364219xs {
    public final TakoAnyCard LIZ;
    public final e7 LIZIZ;
    public final C2364419xu LIZJ;
    public final String LIZLLL;

    public C2364219xs(e7 e7Var, C2364419xu c2364419xu, TakoAnyCard takoAnyCard, String str) {
        this.LIZ = takoAnyCard;
        this.LIZIZ = e7Var;
        this.LIZJ = c2364419xu;
        this.LIZLLL = str;
    }

    public final C2364219xs LIZ(Map<String, String> map) {
        C2364419xu c2364419xu = this.LIZJ;
        if (c2364419xu == null) {
            return this;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String value = entry.getValue();
            if (value != null && value.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.isEmpty()) {
            return this;
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(c2364419xu.LJIIJ, linkedHashMap);
        if (Intrinsics.LJI(mapLJIILLIIL, c2364419xu.LJIIJ)) {
            return this;
        }
        TakoAnyCard takoAnyCard = this.LIZ;
        return new C2364219xs(this.LIZIZ, new C2364419xu(c2364419xu.LIZ, c2364419xu.LIZIZ, c2364419xu.LIZJ, c2364419xu.LIZLLL, c2364419xu.LJ, c2364419xu.LJFF, c2364419xu.LJI, c2364419xu.LJII, c2364419xu.LJIIIIZZ, c2364419xu.LJIIIZ, mapLJIILLIIL), takoAnyCard, this.LIZLLL);
    }
}
