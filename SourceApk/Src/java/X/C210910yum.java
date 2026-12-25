package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210910yum implements C0yoY {
    public final C210880yuj LIZ;

    public C210910yum(C210880yuj c210880yuj) {
        this.LIZ = c210880yuj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C210910yum) && Intrinsics.LJI(this.LIZ, ((C210910yum) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(dirs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
