package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62030Y7n {
    public final Integer LIZ;
    public final boolean LIZIZ;

    public C62030Y7n() {
        this(0);
    }

    public C62030Y7n(int i) {
        this.LIZ = null;
        this.LIZIZ = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62030Y7n)) {
            return false;
        }
        C62030Y7n c62030Y7n = (C62030Y7n) obj;
        return Intrinsics.LJI(this.LIZ, c62030Y7n.LIZ) && this.LIZIZ == c62030Y7n.LIZIZ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        return ((num == null ? 0 : num.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaReviewTopIndicatorOptions(backIconResId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showNumberTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
