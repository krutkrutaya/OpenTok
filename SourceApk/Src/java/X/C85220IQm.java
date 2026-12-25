package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85220IQm extends 0Hle {
    public final String LIZ;

    public C85220IQm(String str) {
        this.LIZ = str;
    }

    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C85220IQm) && Intrinsics.LJI(this.LIZ, ((C85220IQm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Value(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
