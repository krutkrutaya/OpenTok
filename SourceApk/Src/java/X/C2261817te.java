package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2261817te implements InterfaceC2265017uA {
    public final C2258617t8 LIZ;

    public C2261817te(C2258617t8 c2258617t8) {
        this.LIZ = c2258617t8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2261817te) && Intrinsics.LJI(this.LIZ, ((C2261817te) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fallback(node=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
