package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19MU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19MU {
    public final boolean LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;

    public C19MU(int i, Integer num, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = z2;
    }

    public /* synthetic */ C19MU(boolean z, boolean z2, int i) {
        this(0, null, z, (i & 8) != 0 ? false : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19MU)) {
            return false;
        }
        C19MU c19mu = (C19MU) obj;
        return this.LIZ == c19mu.LIZ && this.LIZIZ == c19mu.LIZIZ && Intrinsics.LJI(this.LIZJ, c19mu.LIZJ) && this.LIZLLL == c19mu.LIZLLL;
    }
}
