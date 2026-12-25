package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C437401oA implements InterfaceC223100uh {
    public final String LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C437401oA) && Intrinsics.LJI(this.LIZ, ((C437401oA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("File(fileName=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
