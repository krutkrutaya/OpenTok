package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34930HOi implements C0HOX {
    public final 0Eoa LJIIL;

    public C34930HOi(0Eoa r1) {
        this.LJIIL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C34930HOi) && Intrinsics.LJI(this.LJIIL, ((C34930HOi) obj).LJIIL);
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Deleted(message=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
