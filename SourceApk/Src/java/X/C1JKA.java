package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKA {
    public final C1KBZ LIZ;
    public final String LIZIZ;
    public final C1JK9 LIZJ;

    public C1JKA(C1KBZ c1kbz, String str, C1JK9 c1jk9) {
        this.LIZ = c1kbz;
        this.LIZIZ = str;
        this.LIZJ = c1jk9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKA)) {
            return false;
        }
        C1JKA c1jka = (C1JKA) obj;
        return this.LIZ == c1jka.LIZ && Intrinsics.LJI(this.LIZIZ, c1jka.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jka.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutLifecyclePayload(linkMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
