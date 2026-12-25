package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIL extends C1JIN {
    public final 0TrX LIZ;
    public final 0Tpc LIZIZ;

    public C1JIL(0TrX r1, 0Tpc r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JIL)) {
            return false;
        }
        C1JIL c1jil = (C1JIL) obj;
        return Intrinsics.LJI(this.LIZ, c1jil.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jil.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutPipelineEndSuccess(renderResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
