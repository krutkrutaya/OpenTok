package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C577908hz implements 06Kn {
    public final C578408i4 LL;
    public final C578408i4 LLJJIJI;
    public final int LLJJIJIIJIL;

    public C577908hz(C578408i4 c578408i4, C578408i4 c578408i42, int i) {
        this.LL = c578408i4;
        this.LLJJIJI = c578408i42;
        this.LLJJIJIIJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C577908hz)) {
            return false;
        }
        C577908hz c577908hz = (C577908hz) obj;
        return Intrinsics.LJI(this.LL, c577908hz.LL) && Intrinsics.LJI(this.LLJJIJI, c577908hz.LLJJIJI) && this.LLJJIJIIJIL == c577908hz.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RightAreaState(commonItemSize=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", avatarItemSize=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", forceBtnTextVisibility=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
