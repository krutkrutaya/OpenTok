package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0nFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58330nFe {
    public 0G6f LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;

    public C58330nFe() {
        this(null, 7);
    }

    public C58330nFe(0G6f r4, int i) {
        r4 = (i & 1) != 0 ? 0G6f.PUBLIC : r4;
        LinkedHashSet linkedHashSet = (i & 2) != 0 ? new LinkedHashSet() : null;
        LinkedHashSet linkedHashSet2 = (i & 4) != 0 ? new LinkedHashSet() : null;
        this.LIZ = r4;
        this.LIZIZ = linkedHashSet;
        this.LIZJ = linkedHashSet2;
    }
}
