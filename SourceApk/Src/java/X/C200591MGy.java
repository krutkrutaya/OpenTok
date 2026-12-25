package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200591MGy extends C0PWX {
    public final String LIZ;

    public C200591MGy() {
        this(0);
    }

    public C200591MGy(int i) {
        this.LIZ = "loading";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C200591MGy) && Intrinsics.LJI(this.LIZ, ((C200591MGy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loading(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
