package X;

import kotlin.jvm.internal.Intrinsics;
import lma.d;

/* renamed from: X.1ZNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNS {
    public static final C1ZNS LIZLLL = new C1ZNS(0, 20000, "Success.");
    public static final C1ZNS LJ = new C1ZNS(-1, 20013, "Cancel.");
    public static final C1ZNS LJFF = new C1ZNS(-1, 22000, "Need to Upgrade TikTok Version.");
    public static final C1ZNS LJI = new C1ZNS(-1, 22001, "Logged in user different than other platform.");
    public static final C1ZNS LJII = new C1ZNS(-1, 22002, "User has no DM Permission.");
    public static final C1ZNS LJIIIIZZ = new C1ZNS(-1, 22003, "Share to DM failed.");
    public static final C1ZNS LJIIIZ = new C1ZNS(-1, 22004, "Missing the required parameter.");
    public static final C1ZNS LJIIJ = new C1ZNS(-1, 22005, "Invalid DM Schema.");
    public static final C1ZNS LJIIJJI = new C1ZNS(-1, 22006, "Copyright Invalid.");
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1ZNS(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final d LIZ() {
        return new d(this.LIZ, this.LIZIZ, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZNS)) {
            return false;
        }
        C1ZNS c1zns = (C1ZNS) obj;
        return this.LIZ == c1zns.LIZ && this.LIZIZ == c1zns.LIZIZ && Intrinsics.LJI(this.LIZJ, c1zns.LIZJ);
    }
}
