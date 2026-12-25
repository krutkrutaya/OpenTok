package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Om2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47140Om2 {
    public boolean LIZ;
    public String LIZIZ;
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;
    public Set<String> LJ;
    public final Set<String> LJFF;
    public Set<String> LJI;

    public C47140Om2(boolean z, String str, int i) {
        str = (i & 8) != 0 ? null : str;
        LinkedHashSet linkedHashSet = (i & 16) != 0 ? new LinkedHashSet() : null;
        LinkedHashSet linkedHashSet2 = (i & 32) != 0 ? new LinkedHashSet() : null;
        LinkedHashSet linkedHashSet3 = (i & 64) != 0 ? new LinkedHashSet() : null;
        LinkedHashSet linkedHashSet4 = (i & 128) != 0 ? new LinkedHashSet() : null;
        LinkedHashSet linkedHashSet5 = (i & 256) != 0 ? new LinkedHashSet() : null;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = linkedHashSet;
        this.LIZLLL = linkedHashSet2;
        this.LJ = linkedHashSet3;
        this.LJFF = linkedHashSet4;
        this.LJI = linkedHashSet5;
    }
}
