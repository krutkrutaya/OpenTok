package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209740yqp extends C0KRM {
    public final C209720yqn LIZ;

    public C209740yqp(C209720yqn c209720yqn) {
        this.LIZ = c209720yqn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C209740yqp) && Intrinsics.LJI(this.LIZ, ((C209740yqp) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Single(slot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
