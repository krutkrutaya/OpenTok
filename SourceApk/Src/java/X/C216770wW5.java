package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wW5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216770wW5 implements InterfaceC216830wWB {
    public final String LIZ;

    public C216770wW5() {
        this(0);
    }

    public C216770wW5(int i) {
        this.LIZ = "generation";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C216770wW5) && Intrinsics.LJI(this.LIZ, ((C216770wW5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Generation(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
