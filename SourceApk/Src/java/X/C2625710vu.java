package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2625710vu {
    public final List<C2625210vp> LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C2625710vu(List<C2625210vp> list, boolean z, int i) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2625710vu)) {
            return false;
        }
        C2625710vu c2625710vu = (C2625710vu) obj;
        return Intrinsics.LJI(this.LIZ, c2625710vu.LIZ) && this.LIZIZ == c2625710vu.LIZIZ && this.LIZJ == c2625710vu.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPostPageResult(posts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextPageNo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
