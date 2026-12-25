package X;

import kotlin.Pair;

/* renamed from: X.1M8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198471M8u {
    public static final /* synthetic */ int LJII = 0;
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;

    public C198471M8u() {
        this(false, 8191);
    }

    public C198471M8u(boolean z, int i) {
        if ((i & 1) != 0) {
            new Pair(-1, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(240))));
        }
        if ((i & 2) != 0) {
            05Bb.LIZJ(04BV.LIZIZ(48));
        }
        z = (i & 4) != 0 ? false : z;
        int i2 = (i & 16) != 0 ? 2131838778 : 0;
        int i3 = (i & 32) != 0 ? 2131838781 : 0;
        int i4 = (i & 64) != 0 ? C198491M8w.LIZ() ? 2131837772 : 2131838777 : 0;
        int i5 = (i & 128) == 0 ? 0 : 2131838777;
        int i6 = (i & 256) != 0 ? C198491M8w.LIZ() ? 2131851907 : 2131838780 : 0;
        int i7 = (i & 512) != 0 ? 2131838780 : 0;
        if ((i & 1024) != 0) {
            05Bb.LIZJ(04BV.LIZIZ(24));
        }
        this.LIZ = z;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
    }
}
