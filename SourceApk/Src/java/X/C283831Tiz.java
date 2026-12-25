package X;

import java.util.List;

/* renamed from: X.1Tiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283831Tiz {
    public final List<1OVf> LIZ;
    public final boolean LIZIZ;
    public final C1TiT LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C283831Tiz() {
        this(null, false, null, 0, false, 63);
    }

    public C283831Tiz(List list, boolean z, C1TiT c1TiT, int i, boolean z2, int i2) {
        list = (i2 & 1) != 0 ? 03FD.INSTANCE : list;
        z = (i2 & 2) != 0 ? false : z;
        c1TiT = (i2 & 4) != 0 ? null : c1TiT;
        i = (i2 & 8) != 0 ? 1EZc.UNKNOWN.getValue() : i;
        z2 = (i2 & 16) != 0 ? false : z2;
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = c1TiT;
        this.LIZLLL = i;
        this.LJ = z2;
    }
}
