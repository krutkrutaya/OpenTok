package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92560lhL {
    public final InterfaceC115303cw LIZ;

    public C92560lhL() {
        this(null);
    }

    public C92560lhL(InterfaceC115303cw interfaceC115303cw) {
        this.LIZ = interfaceC115303cw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C92560lhL) && Intrinsics.LJI(this.LIZ, ((C92560lhL) obj).LIZ);
    }

    public final int hashCode() {
        InterfaceC115303cw interfaceC115303cw = this.LIZ;
        if (interfaceC115303cw == null) {
            return 0;
        }
        return interfaceC115303cw.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SheetParams(scope=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
