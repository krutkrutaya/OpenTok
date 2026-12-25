package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234181Xlf extends 02zD implements Function0<0heO> {
    public final /* synthetic */ C234141Xlb LL;
    public final /* synthetic */ Map<String, C71210Ycr> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234181Xlf(C234141Xlb c234141Xlb, Map<String, C71210Ycr> map) {
        super(0);
        this.LL = c234141Xlb;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        if (this.LL.LJIIJJI == null) {
            return 0heO.NO_ACTIVE_SESSION;
        }
        C234131Xla c234131Xla = this.LL.LJIIJJI;
        if (c234131Xla != null) {
            Map<String, C71210Ycr> map = this.LLJJIJI;
            C234201Xlh c234201Xlh = c234131Xla.LJIIIZ;
            if (c234201Xlh != null && c234131Xla.LIZ.LJIIIZ(map)) {
                String strLIZ = C111570a2b.LIZ(c234201Xlh.LIZIZ);
                c234201Xlh.LJ = strLIZ != null ? map.get(strLIZ) : null;
                String strLIZIZ = C111570a2b.LIZIZ(c234201Xlh.LJII);
                c234201Xlh.LJI = strLIZIZ != null ? map.get(strLIZIZ) : null;
                c234201Xlh.LJFF = map.get("base");
                c234201Xlh.LIZLLL = c234201Xlh.LJ != null;
                c234201Xlh.LJIIL = false;
                c234201Xlh.LJIIJJI = false;
                c234201Xlh.LJIILLIIL = 0.0d;
                ((LinkedHashMap) c234201Xlh.LJIILJJIL).clear();
                ((LinkedHashMap) c234201Xlh.LJIILL).clear();
                return 0heO.UPDATED;
            }
        }
        return 0heO.FAILED;
    }
}
