package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59680Xym {
    public final Float LIZ;
    public final long LIZIZ = 200;

    public C59680Xym(Float f) {
        this.LIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59680Xym)) {
            return false;
        }
        C59680Xym c59680Xym = (C59680Xym) obj;
        return Intrinsics.LJI(this.LIZ, c59680Xym.LIZ) && this.LIZIZ == c59680Xym.LIZIZ;
    }

    public final int hashCode() {
        Float f = this.LIZ;
        return ((f == null ? 0 : f.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlphaAnimation(fromAlpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
