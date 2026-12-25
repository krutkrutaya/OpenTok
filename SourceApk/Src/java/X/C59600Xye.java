package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59600Xye implements InterfaceC59590Xyd {
    public final String LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C59600Xye) && Intrinsics.LJI(this.LIZ, ((C59600Xye) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Id(value=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
