package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPE {
    public static final C1HPD LJFF = new Object() { // from class: X.1HPD
        /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static java.lang.Long LIZ(com.google.gson.n r3, java.lang.String r4) {
            /*
                boolean r0 = r3.LJJIJIL(r4)
                r2 = 0
                if (r0 != 0) goto L8
                return r2
            L8:
                com.google.gson.k r1 = r3.LJJIIJ(r4)     // Catch: java.lang.Throwable -> L26
                if (r1 == 0) goto L18
                boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L26
                r0 = r0 ^ 1
                if (r0 != 0) goto L15
                r1 = r2
            L15:
                if (r1 == 0) goto L18
                goto L1a
            L18:
                r1 = r2
                goto L22
            L1a:
                long r0 = r1.LJIIZILJ()     // Catch: java.lang.Throwable -> L26
                java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L26
            L22:
                X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L26
                goto L2f
            L26:
                r0 = move-exception
                X.030F r1 = new X.030F
                r1.<init>(r0)
                X.030D.constructor-impl(r1)
            L2f:
                boolean r0 = X.030D.isFailure-impl(r1)
                if (r0 != 0) goto L36
                r2 = r1
            L36:
                java.lang.Long r2 = (java.lang.Long) r2
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1HPD.LIZ(com.google.gson.n, java.lang.String):java.lang.Long");
        }
    };
    public final Long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;
    public final Long LJ;

    public C1HPE(Long l, Long l2, Long l3, Long l4, Long l5) {
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = l3;
        this.LIZLLL = l4;
        this.LJ = l5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HPE)) {
            return false;
        }
        C1HPE c1hpe = (C1HPE) obj;
        return Intrinsics.LJI(this.LIZ, c1hpe.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hpe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1hpe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1hpe.LIZLLL) && Intrinsics.LJI(this.LJ, c1hpe.LJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.LJ;
        return iHashCode4 + (l5 != null ? l5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChunkNetworkTiming(sendTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", readStartTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", readEachStartTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", readEachDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", readEachEndTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
