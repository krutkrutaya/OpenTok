package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35010HOq implements C0HOX {
    public final 0ua9 LJIIL;

    public C35010HOq(0ua9 r1) {
        this.LJIIL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C35010HOq) && Intrinsics.LJI(this.LJIIL, ((C35010HOq) obj).LJIIL);
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaAvailable(info=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
