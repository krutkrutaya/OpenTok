package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257970xaX extends AbstractC257960xaW {
    public final AbstractC259410xcr LIZ;

    public C257970xaX(AbstractC259410xcr abstractC259410xcr) {
        this.LIZ = abstractC259410xcr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C257970xaX) && Intrinsics.LJI(this.LIZ, ((C257970xaX) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preparing(layoutType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
