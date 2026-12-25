package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209821JwU {
    public final Class<?> LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C209821JwU() {
        throw null;
    }

    public C209821JwU(Class cls, long j) {
        this.LIZ = cls;
        this.LIZIZ = j;
        this.LIZJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209821JwU)) {
            return false;
        }
        C209821JwU c209821JwU = (C209821JwU) obj;
        return Intrinsics.LJI(this.LIZ, c209821JwU.LIZ) && this.LIZIZ == c209821JwU.LIZIZ && this.LIZJ == c209821JwU.LIZJ;
    }
}
