package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ji6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200901Ji6 {
    public static final /* synthetic */ int LJFF = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final List<0Xz9> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C200901Ji6(List list, boolean z, boolean z2, String str, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200901Ji6)) {
            return false;
        }
        C200901Ji6 c200901Ji6 = (C200901Ji6) obj;
        return this.LIZ == c200901Ji6.LIZ && Intrinsics.LJI(this.LIZIZ, c200901Ji6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c200901Ji6.LIZJ) && this.LIZLLL == c200901Ji6.LIZLLL && this.LJ == c200901Ji6.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendSuggestionBannerViewState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarSlots=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showChevron=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", clickActionEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
