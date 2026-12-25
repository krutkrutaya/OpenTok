package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2087417Fu {
    public final boolean LIZ;
    public final List<C15kR> LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final boolean LJ;

    public C2087417Fu(boolean z, List list, List list2, List list3, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2087417Fu)) {
            return false;
        }
        C2087417Fu c2087417Fu = (C2087417Fu) obj;
        return this.LIZ == c2087417Fu.LIZ && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LIZIZ, c2087417Fu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2087417Fu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2087417Fu.LIZLLL) && this.LJ == c2087417Fu.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31 * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachOverview(canUse=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", connectingInfo=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", profiles=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", likeFeedbackTags=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dislikeFeedbackTags=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasSubtitlesFeature=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
