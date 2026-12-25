package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3018518rf extends AbstractC3018818ri {
    public final C3017818rY LIZ;

    public C3018518rf(C3017818rY c3017818rY) {
        this.LIZ = c3017818rY;
    }

    @Override // X.AbstractC3018818ri
    public final C3017818rY LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3018518rf) && Intrinsics.LJI(this.LIZ, ((C3018518rf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinearMask(baseData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
