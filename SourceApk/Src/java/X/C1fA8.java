package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FA8 {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1FA6] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1FA6] */
    public static final C1FA6 LIZ(final long j, Integer num) {
        if (num == null) {
            final Integer num2 = null;
            final boolean z = false;
            return new Object(num2, j, z) { // from class: X.1FA6
                public static final /* synthetic */ int LIZLLL = 0;
                public final Integer LIZ;
                public final long LIZIZ;
                public final boolean LIZJ;

                {
                    this.LIZ = num2;
                    this.LIZIZ = j;
                    this.LIZJ = z;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C1FA6)) {
                        return false;
                    }
                    C1FA6 c1fa6 = (C1FA6) obj;
                    return this.LIZJ == c1fa6.LIZJ && this.LIZIZ == c1fa6.LIZIZ && Intrinsics.LJI(this.LIZ, c1fa6.LIZ);
                }

                public final int hashCode() {
                    int iT2 = ((C128000fM.T2(this.LIZJ) * 31) + C128000fM.S2(this.LIZIZ)) * 31;
                    Integer num3 = this.LIZ;
                    return iT2 + (num3 != null ? num3.intValue() : 0);
                }
            };
        }
        final Integer numValueOf = Integer.valueOf(num.intValue());
        final boolean z2 = true;
        return new Object(numValueOf, j, z2) { // from class: X.1FA6
            public static final /* synthetic */ int LIZLLL = 0;
            public final Integer LIZ;
            public final long LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = numValueOf;
                this.LIZIZ = j;
                this.LIZJ = z2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1FA6)) {
                    return false;
                }
                C1FA6 c1fa6 = (C1FA6) obj;
                return this.LIZJ == c1fa6.LIZJ && this.LIZIZ == c1fa6.LIZIZ && Intrinsics.LJI(this.LIZ, c1fa6.LIZ);
            }

            public final int hashCode() {
                int iT2 = ((C128000fM.T2(this.LIZJ) * 31) + C128000fM.S2(this.LIZIZ)) * 31;
                Integer num3 = this.LIZ;
                return iT2 + (num3 != null ? num3.intValue() : 0);
            }
        };
    }
}
