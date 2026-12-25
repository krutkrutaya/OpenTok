package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277921ZfP {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public String LJ;
    public boolean LJII;
    public boolean LJIIIZ;
    public Set<String> LJIIJ;
    public final Map<String, Long> LJFF = new LinkedHashMap();
    public final Set<String> LJI = new LinkedHashSet();
    public final LinkedHashSet<String> LJIIIIZZ = new LinkedHashSet<>();
    public final Set<String> LJIIJJI = new LinkedHashSet();
    public final Set<String> LJIIL = new LinkedHashSet();

    public C277921ZfP(String str, long j, long j2, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277921ZfP)) {
            return false;
        }
        C277921ZfP c277921ZfP = (C277921ZfP) obj;
        return Intrinsics.LJI(this.LIZ, c277921ZfP.LIZ) && this.LIZIZ == c277921ZfP.LIZIZ && this.LIZJ == c277921ZfP.LIZJ && Intrinsics.LJI(this.LIZLLL, c277921ZfP.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Visit(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wall=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
