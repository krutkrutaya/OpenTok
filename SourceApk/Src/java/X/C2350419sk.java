package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2350419sk implements InterfaceC2350719sn {
    public final InterfaceC2350619sm LIZ;
    public final Boolean LIZIZ;

    public C2350419sk(InterfaceC2350619sm interfaceC2350619sm, Boolean bool) {
        this.LIZ = interfaceC2350619sm;
        this.LIZIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2350419sk)) {
            return false;
        }
        C2350419sk c2350419sk = (C2350419sk) obj;
        return Intrinsics.LJI(this.LIZ, c2350419sk.LIZ) && Intrinsics.LJI(this.LIZIZ, c2350419sk.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Boolean bool = this.LIZIZ;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Play(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultMute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
