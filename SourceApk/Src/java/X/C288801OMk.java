package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288801OMk {
    public final int LIZ;
    public final C288811OMl LIZIZ;
    public final int[] LIZJ;

    public C288801OMk(int i, C288811OMl c288811OMl, int[] iArr) {
        this.LIZ = i;
        this.LIZIZ = c288811OMl;
        this.LIZJ = iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288801OMk)) {
            return false;
        }
        C288801OMk c288801OMk = (C288801OMk) obj;
        return this.LIZ == c288801OMk.LIZ && Intrinsics.LJI(this.LIZIZ, c288801OMk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c288801OMk.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + Arrays.hashCode(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingEntry(lineIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", line=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visibleGraphemeEndOffsets=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
