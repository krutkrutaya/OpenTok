package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59580nJz extends C0nK1 {
    public final Throwable LIZ;

    public C59580nJz(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C59580nJz) && Intrinsics.LJI(this.LIZ, ((C59580nJz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
