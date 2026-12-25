package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKC {
    public final C1JM8 LIZ;
    public final String LIZIZ;

    public C1JKC(C1JM8 c1jm8, String str) {
        this.LIZ = c1jm8;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKC)) {
            return false;
        }
        C1JKC c1jkc = (C1JKC) obj;
        return this.LIZ == c1jkc.LIZ && Intrinsics.LJI(this.LIZIZ, c1jkc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicLayoutPosIdentity(posType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
