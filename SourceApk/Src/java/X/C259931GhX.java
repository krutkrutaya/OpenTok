package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259931GhX {
    public final int LIZ;
    public final List<C260201Ghy> LIZIZ;
    public final boolean LIZJ;
    public final Long LIZLLL;

    public C259931GhX(Long l, List list, boolean z, int i) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259931GhX)) {
            return false;
        }
        C259931GhX c259931GhX = (C259931GhX) obj;
        return this.LIZ == c259931GhX.LIZ && Intrinsics.LJI(this.LIZIZ, c259931GhX.LIZIZ) && this.LIZJ == c259931GhX.LIZJ && Intrinsics.LJI(this.LIZLLL, c259931GhX.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OptionVoters(optionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", voters=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
