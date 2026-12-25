package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219770zLq {
    public final 0RaR LIZ;
    public final 00X3<C210250yso, 0RcB> LIZIZ;

    public C219770zLq(0RaR r1, 00X3<C210250yso, 0RcB> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219770zLq)) {
            return false;
        }
        C219770zLq c219770zLq = (C219770zLq) obj;
        return Intrinsics.LJI(this.LIZ, c219770zLq.LIZ) && Intrinsics.LJI(this.LIZIZ, c219770zLq.LIZIZ);
    }

    public final int hashCode() {
        0RaR r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMarkdownRenderContext(markdownInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
