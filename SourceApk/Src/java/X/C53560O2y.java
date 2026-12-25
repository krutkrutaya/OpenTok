package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53560O2y implements 07QX {
    public final String LL;
    public final int LLJJIJI;

    public C53560O2y(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C53560O2y c53560O2y = r4 instanceof C53560O2y ? (C53560O2y) r4 : null;
        return c53560O2y != null && this.LLJJIJI == c53560O2y.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r4) {
        C53560O2y c53560O2y;
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof C53560O2y) && (c53560O2y = (C53560O2y) r4) != null) {
            str2 = c53560O2y.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53560O2y)) {
            return false;
        }
        C53560O2y c53560O2y = (C53560O2y) obj;
        return Intrinsics.LJI(this.LL, c53560O2y.LL) && this.LLJJIJI == c53560O2y.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentCareModeBannerItem(awemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
