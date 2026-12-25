package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249391GDl extends AbstractC249401GDm {
    public final String LIZ;

    public C249391GDl() {
        this(null);
    }

    public C249391GDl(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C249391GDl) && Intrinsics.LJI(this.LIZ, ((C249391GDl) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure(errorContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
