package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Wea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248001Wea {
    public final 03G6 LIZ;
    public final Map<Integer, C247991WeZ> LIZIZ = new LinkedHashMap();

    public C248001Wea(03G6 r2) {
        this.LIZ = r2;
    }

    public final void LIZ() {
        for (C247991WeZ c247991WeZ : ((LinkedHashMap) this.LIZIZ).values()) {
            c247991WeZ.LIZIZ.removeOnLayoutChangeListener(c247991WeZ.LIZJ);
            c247991WeZ.LIZLLL.LIZ.LJIIIIZZ(c247991WeZ.LIZ);
        }
        ((LinkedHashMap) this.LIZIZ).clear();
    }
}
