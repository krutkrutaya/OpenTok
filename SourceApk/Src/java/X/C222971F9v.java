package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222971F9v implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;

    public C222971F9v(String str, boolean z, int i) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222971F9v)) {
            return false;
        }
        C222971F9v c222971F9v = (C222971F9v) obj;
        return Intrinsics.LJI(this.LL, c222971F9v.LL) && this.LLJJIJI == c222971F9v.LLJJIJI && this.LLJJIJIIJIL == c222971F9v.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RepostLikeState(uniqueId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLiked=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
