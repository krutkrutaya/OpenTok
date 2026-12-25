package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34980HOn implements C0HOX {
    public final 0Eoa LJIIL;

    public C34980HOn(0Eoa r1) {
        this.LJIIL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C34980HOn) && Intrinsics.LJI(this.LJIIL, ((C34980HOn) obj).LJIIL);
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Recalled(message=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
