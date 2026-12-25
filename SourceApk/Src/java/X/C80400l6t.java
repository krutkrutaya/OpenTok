package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80400l6t {
    public final Integer LIZ;
    public final long LIZIZ;

    public C80400l6t(long j, Integer num) {
        this.LIZ = num;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80400l6t)) {
            return false;
        }
        C80400l6t c80400l6t = (C80400l6t) obj;
        return Intrinsics.LJI(this.LIZ, c80400l6t.LIZ) && this.LIZIZ == c80400l6t.LIZIZ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        return ((num == null ? 0 : num.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(episodeNumber=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
