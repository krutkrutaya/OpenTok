package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0niN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68480niN {
    public final 0Ld1 LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final Function0<Unit> LIZLLL;
    public final long LJ;

    public C68480niN(0Ld1 r1, long j, int i, C199850uwr c199850uwr, long j2) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = c199850uwr;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C68480niN)) {
            return false;
        }
        C68480niN c68480niN = (C68480niN) obj;
        return this.LIZ == c68480niN.LIZ && this.LIZIZ == c68480niN.LIZIZ && this.LIZJ == c68480niN.LIZJ && Intrinsics.LJI(this.LIZLLL, c68480niN.LIZLLL) && this.LJ == c68480niN.LJ;
    }
}
