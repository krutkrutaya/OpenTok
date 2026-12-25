package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56670OEx implements 038X {
    public final Class<?> LL;

    public C56670OEx(Class cls) {
        this.LL = cls;
    }

    public final Class<?> LJFF() {
        return this.LL;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C56670OEx) && Intrinsics.LJI(this.LL, ((C56670OEx) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" (Kotlin reflection is not available)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
