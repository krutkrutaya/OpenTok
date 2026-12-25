package X;

import android.view.View;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0xdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259800xdU {
    public final int LIZ;
    public final 00QW<Pair<View, Boolean>> LIZIZ;
    public final 00QW<Unit> LIZJ;
    public final 00QW<AbstractC259410xcr> LIZLLL;
    public final boolean LJ;

    public C259800xdU(int i, 00QW<Pair<View, Boolean>> r2, 00QW<Unit> r3, 00QW<AbstractC259410xcr> r4, boolean z) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = z;
    }

    public static C259800xdU LIZ(C259800xdU c259800xdU, 00QW r7, 00QW r8, 00QW r9, boolean z, int i) {
        boolean z2 = z;
        00QW r4 = r9;
        00QW r3 = r8;
        00QW r2 = r7;
        int i2 = (i & 1) != 0 ? c259800xdU.LIZ : 0;
        if ((i & 2) != 0) {
            r2 = c259800xdU.LIZIZ;
        }
        if ((i & 4) != 0) {
            r3 = c259800xdU.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c259800xdU.LIZLLL;
        }
        if ((i & 16) != 0) {
            z2 = c259800xdU.LJ;
        }
        c259800xdU.getClass();
        return new C259800xdU(i2, r2, r3, r4, z2);
    }
}
