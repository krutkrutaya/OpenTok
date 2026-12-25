package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1PpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235451PpJ {
    public final int LIZ;
    public final C235441PpI LIZIZ;
    public final Map<String, String> LIZJ;

    public /* synthetic */ C235451PpJ(int i, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? new C235441PpI(0) : null, (i2 & 8) != 0 ? 02y9.LJII() : null);
    }

    public C235451PpJ(int i, C235441PpI c235441PpI, Map map) {
        this.LIZ = i;
        this.LIZIZ = c235441PpI;
        this.LIZJ = Collections.unmodifiableMap(new LinkedHashMap(map));
    }
}
