package kotlin.text;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MatchGroup {
    public final String LIZ;
    public final IntRange LIZIZ;

    public MatchGroup(String str, IntRange intRange) {
        this.LIZ = str;
        this.LIZIZ = intRange;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MatchGroup)) {
            return false;
        }
        MatchGroup matchGroup = (MatchGroup) obj;
        return Intrinsics.LJI(this.LIZ, matchGroup.LIZ) && Intrinsics.LJI(this.LIZIZ, matchGroup.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchGroup(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", range=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
