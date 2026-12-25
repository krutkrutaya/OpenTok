package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBS extends 04l9 {
    public final Class<?> LIZJ;
    public final C1BBT LIZLLL;

    public C1BBS(Class<?> cls, C1BBT c1bbt) {
        this.LIZJ = cls;
        this.LIZLLL = c1bbt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BBS)) {
            return false;
        }
        C1BBS c1bbs = (C1BBS) obj;
        return Intrinsics.LJI(this.LIZJ, c1bbs.LIZJ) && this.LIZLLL == c1bbs.LIZLLL;
    }

    public final int hashCode() {
        Class<?> cls = this.LIZJ;
        return ((cls == null ? 0 : cls.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemViewModelCreatePerformanceParams(host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
