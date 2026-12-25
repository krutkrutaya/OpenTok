package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80010j4f extends AbstractC80020j4g {
    public final String LIZ;

    public C80010j4f() {
        this(null);
    }

    public C80010j4f(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C80010j4f) && Intrinsics.LJI(this.LIZ, ((C80010j4f) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(errorAction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
