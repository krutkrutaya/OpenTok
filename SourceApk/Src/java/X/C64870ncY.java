package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ncY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64870ncY {
    public final 14cS LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Function0<Unit> LJFF;
    public final int LJI;

    public C64870ncY(14cS r1, boolean z, boolean z2, String str, String str2, Function0<Unit> function0, int i) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = function0;
        this.LJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64870ncY)) {
            return false;
        }
        C64870ncY c64870ncY = (C64870ncY) obj;
        return this.LIZ == c64870ncY.LIZ && this.LIZIZ == c64870ncY.LIZIZ && this.LIZJ == c64870ncY.LIZJ && Intrinsics.LJI(this.LIZLLL, c64870ncY.LIZLLL) && Intrinsics.LJI(this.LJ, c64870ncY.LJ) && Intrinsics.LJI(this.LJFF, c64870ncY.LJFF) && this.LJI == c64870ncY.LJI;
    }
}
