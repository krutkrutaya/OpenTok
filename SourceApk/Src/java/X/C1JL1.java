package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JL1 {
    public final C1KBZ LIZ;
    public final C1JKC LIZIZ;
    public final C1KC1 LIZJ;
    public final C1KC1 LIZLLL;

    public C1JL1(C1KBZ c1kbz, C1JKC c1jkc, C1KC1 c1kc1, C1KC1 c1kc12) {
        this.LIZ = c1kbz;
        this.LIZIZ = c1jkc;
        this.LIZJ = c1kc1;
        this.LIZLLL = c1kc12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JL1)) {
            return false;
        }
        C1JL1 c1jl1 = (C1JL1) obj;
        return this.LIZ == c1jl1.LIZ && Intrinsics.LJI(this.LIZIZ, c1jl1.LIZIZ) && this.LIZJ == c1jl1.LIZJ && this.LIZLLL == c1jl1.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutWindowRenderStateChangedPayload(linkMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
