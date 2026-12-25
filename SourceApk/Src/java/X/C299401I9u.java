package X;

import java.util.Collections;
import java.util.Map;

/* renamed from: X.1I9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299401I9u extends AbstractC299371I9r implements C1IFD {
    public final 0OWC LIZ;
    public final boolean LIZIZ;
    public final C299411I9v LIZJ;
    public final 0OWC LIZLLL;
    public final Map<String, String> LJ;

    public /* synthetic */ C299401I9u(0OWC r2, boolean z, C299411I9v c299411I9v, Map map, int i) {
        this(r2, z, (i & 4) != 0 ? null : c299411I9v, (Map<String, String>) ((i & 8) != 0 ? C754102y9.LJII() : map), (0OWC) null);
    }

    public C299401I9u(0OWC r2, boolean z, C299411I9v c299411I9v, Map<String, String> map, 0OWC r6) {
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = c299411I9v;
        this.LIZLLL = r6;
        this.LJ = Collections.unmodifiableMap(C754102y9.LJIJJLI(map));
    }

    @Override // X.C1IFD
    public final String LIZ() {
        return "canvas.example_image";
    }

    @Override // X.C1IFD
    public final String LIZIZ() {
        String str;
        0OW6 r0;
        String strLIZ;
        0OWC r02 = this.LIZ;
        if (r02 != null && (r0 = r02.LIZ) != null && (strLIZ = r0.LIZ()) != null) {
            return strLIZ;
        }
        C299411I9v c299411I9v = this.LIZJ;
        return (c299411I9v == null || (str = c299411I9v.LIZIZ) == null) ? "" : str;
    }

    @Override // X.C1IFD
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.AbstractC299371I9r
    public final String LJ() {
        return "";
    }

    @Override // X.AbstractC299371I9r
    public final C299451I9z LJFF() {
        C299451I9z c299451I9z;
        C299411I9v c299411I9v = this.LIZJ;
        if (c299411I9v != null && (c299451I9z = c299411I9v.LIZ) != null) {
            return c299451I9z;
        }
        C299451I9z c299451I9z2 = C299451I9z.LIZIZ;
        return C299451I9z.LIZIZ;
    }
}
