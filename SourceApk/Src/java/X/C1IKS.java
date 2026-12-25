package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKS {
    public final long LIZ;
    public final String LIZIZ;

    public C1IKS(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1IKS)) {
            return false;
        }
        C1IKS c1iks = (C1IKS) obj;
        return this.LIZ == c1iks.LIZ && Intrinsics.LJI(this.LIZIZ, c1iks.LIZIZ);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iS2 + (str != null ? str.hashCode() : 0);
    }
}
