package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2286217xa {
    public final C2277617wC LIZ;
    public final int LIZIZ;

    public C2286217xa(C2277617wC c2277617wC, int i) {
        this.LIZ = c2277617wC;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2286217xa)) {
            return false;
        }
        C2286217xa c2286217xa = (C2286217xa) obj;
        return Intrinsics.LJI(this.LIZ, c2286217xa.LIZ) && this.LIZIZ == c2286217xa.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WeightedEntrance(entrance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", weight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
