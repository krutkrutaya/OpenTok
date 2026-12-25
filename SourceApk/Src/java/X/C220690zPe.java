package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220690zPe implements InterfaceC220710zPg {
    public final 0LyH LIZ;
    public final 0Lx0<Boolean> LIZIZ = new 0Lx0<>(Boolean.TRUE);

    public C220690zPe(0LyJ r3) {
        this.LIZ = r3;
    }

    @Override // X.InterfaceC220710zPg
    public final 0Lx0<Boolean> LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C220690zPe) && Intrinsics.LJI(this.LIZ, ((C220690zPe) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveIsMasked(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
