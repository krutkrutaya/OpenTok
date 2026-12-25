package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223291FBb extends AbstractC223301FBc {
    public final C223281FBa LIZ;

    public C223291FBb(C223281FBa c223281FBa) {
        this.LIZ = c223281FBa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C223291FBb) && Intrinsics.LJI(this.LIZ, ((C223291FBb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(material=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
