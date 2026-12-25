package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C426401mO implements InterfaceC188200p4 {
    public final int LIZIZ;

    public C426401mO(int i) {
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C426401mO.class, obj != null ? obj.getClass() : null) && this.LIZIZ == ((C426401mO) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AndroidPointerIcon(type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
