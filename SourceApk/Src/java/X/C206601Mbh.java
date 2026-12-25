package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206601Mbh implements InterfaceC115906Kn {
    public final 08xz LL;

    public C206601Mbh() {
        this(null);
    }

    public C206601Mbh(08xz r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C206601Mbh) && Intrinsics.LJI(this.LL, ((C206601Mbh) obj).LL);
    }

    public final int hashCode() {
        08xz r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoRepostState(displayState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
