package X;

import java.util.List;

/* renamed from: X.06w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C293106w5 {
    public boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final InterfaceC293606wA LJ;
    public final 0Pux LJFF;
    public final String LJI;
    public List<? extends InterfaceC294306wH> LJII;

    public C293106w5() {
        this(false, false, false, false, null, null, null, 255);
    }

    public C293106w5(boolean z, boolean z2, boolean z3, boolean z4, C293906wD c293906wD, String str, List list, int i) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        z3 = (i & 4) != 0 ? true : z3;
        z4 = (i & 8) != 0 ? true : z4;
        c293906wD = (i & 16) != 0 ? null : c293906wD;
        str = (i & 64) != 0 ? null : str;
        list = (i & 128) != 0 ? null : list;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = c293906wD;
        this.LJFF = null;
        this.LJI = str;
        this.LJII = list;
    }
}
