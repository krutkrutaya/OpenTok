package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268011GuZ {
    public final 07Pa<Integer> LIZ;
    public final boolean LIZIZ;

    public C268011GuZ() {
        this(0);
    }

    public /* synthetic */ C268011GuZ(int i) {
        this(07SG.LIZ, false);
    }

    public C268011GuZ(07Pa<Integer> r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public static C268011GuZ LIZ(C268011GuZ c268011GuZ, 07Pa r2, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c268011GuZ.LIZ;
        }
        if ((i & 2) != 0) {
            z = c268011GuZ.LIZIZ;
        }
        return new C268011GuZ(r2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268011GuZ)) {
            return false;
        }
        C268011GuZ c268011GuZ = (C268011GuZ) obj;
        return Intrinsics.LJI(this.LIZ, c268011GuZ.LIZ) && this.LIZIZ == c268011GuZ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinLiveRoomState(access=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ended=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
