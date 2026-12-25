package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3200119fr implements InterfaceC3201119g1 {
    public final C3199819fo LIZ;

    public C3200119fr(C3199819fo c3199819fo) {
        this.LIZ = c3199819fo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3200119fr) && Intrinsics.LJI(this.LIZ, ((C3200119fr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Owned(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
