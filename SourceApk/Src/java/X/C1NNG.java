package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NNG extends C1NNF {
    public final Object LIZ;

    public C1NNG(Object obj) {
        this.LIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1NNG) && Intrinsics.LJI(this.LIZ, ((C1NNG) obj).LIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Static(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
