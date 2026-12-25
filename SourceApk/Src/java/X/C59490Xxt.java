package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59490Xxt implements InterfaceC59480Xxs {
    public final Integer LIZ;

    public C59490Xxt(Integer num) {
        this.LIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C59490Xxt) && Intrinsics.LJI(this.LIZ, ((C59490Xxt) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlRejected(networkErrorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
