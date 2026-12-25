package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RV3 extends C1RV6 {
    public final Throwable LIZ;

    public C1RV3(Throwable th) {
        this.LIZ = th;
    }

    @Override // X.C1RV6
    public final int LIZ() {
        return 1;
    }

    @Override // X.C1RV6
    public final String LIZIZ() {
        return 0zeH.LIZIZ("ThrowableFailure", this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1RV3) && Intrinsics.LJI(this.LIZ, ((C1RV3) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThrowableFailure(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
