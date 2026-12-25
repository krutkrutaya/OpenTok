package X;

import java.util.HashMap;

/* renamed from: X.1G1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246391G1x {
    public static final C246391G1x LJIIIIZZ = new C246391G1x(C1ErI.FULL_PAGE, null, 0 == true ? 1 : 0, "default", 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 246);
    public final C1ErI LIZ;
    public final Float LIZIZ;
    public final 0jcj LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final HashMap<String, String> LJI;
    public final String LJII;

    public C246391G1x(C1ErI c1ErI, Float f, 0jcj r3, String str, String str2, boolean z, HashMap<String, String> map, String str3) {
        this.LIZ = c1ErI;
        this.LIZIZ = f;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = map;
        this.LJII = str3;
    }

    public /* synthetic */ C246391G1x(C1ErI c1ErI, Float f, 0jcj r12, String str, String str2, boolean z, HashMap map, String str3, int i) {
        this(c1ErI, (i & 2) != 0 ? null : f, (i & 4) != 0 ? 0jcj.NORMAL : r12, (i & 8) != 0 ? "default" : str, (i & 16) == 0 ? str2 : "default", (i & 32) != 0 ? true : z, (i & 64) != 0 ? new HashMap() : map, (i & 128) == 0 ? str3 : null);
    }

    public static C246391G1x LIZ(C246391G1x c246391G1x, C1ErI c1ErI, String str, boolean z, int i) {
        boolean z2 = z;
        String str2 = str;
        C1ErI c1ErI2 = c1ErI;
        if ((i & 1) != 0) {
            c1ErI2 = c246391G1x.LIZ;
        }
        Float f = (i & 2) != 0 ? c246391G1x.LIZIZ : null;
        0jcj r3 = (i & 4) != 0 ? c246391G1x.LIZJ : null;
        if ((i & 8) != 0) {
            str2 = c246391G1x.LIZLLL;
        }
        String str3 = (i & 16) != 0 ? c246391G1x.LJ : null;
        if ((i & 32) != 0) {
            z2 = c246391G1x.LJFF;
        }
        HashMap<String, String> map = (i & 64) != 0 ? c246391G1x.LJI : null;
        String str4 = (i & 128) != 0 ? c246391G1x.LJII : null;
        c246391G1x.getClass();
        return new C246391G1x(c1ErI2, f, r3, str2, str3, z2, map, str4);
    }
}
