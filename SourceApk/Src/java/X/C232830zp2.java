package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232830zp2 extends AbstractC234740zs7 {
    public final C233200zpd LL;

    public C232830zp2(C233200zpd c233200zpd) {
        this.LL = c233200zpd;
    }

    public final C232830zp2 copy(C233200zpd c233200zpd) {
        return new C232830zp2(c233200zpd);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C232830zp2) && Intrinsics.LJI(this.LL, ((C232830zp2) obj).LL);
    }

    public final C233200zpd getPageData() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(pageData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
