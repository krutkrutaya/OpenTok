package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279821TTo extends AbstractC279811TTn {
    public final C279831TTp LIZ;

    public C279821TTo(C279831TTp c279831TTp) {
        this.LIZ = c279831TTp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C279821TTo) && Intrinsics.LJI(this.LIZ, ((C279821TTo) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Photo(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
