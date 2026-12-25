package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277691Zf2 {
    public final Function0<Long> LIZ = 0ci4.LL;
    public long LIZIZ;
    public Map<String, Object> LIZJ;

    public C277691Zf2(int i) {
    }

    public final synchronized long LIZ() {
        return this.LIZIZ;
    }

    public final synchronized Map<String, Object> LIZIZ(long j) {
        Map<String, Object> mapLJII;
        if (this.LIZIZ > j) {
            Map<String, Object> map = this.LIZJ;
            mapLJII = map != null ? 02y9.LJIJJLI(map) : null;
            if (mapLJII == null) {
            }
        }
        mapLJII = 02y9.LJII();
        return mapLJII;
    }
}
