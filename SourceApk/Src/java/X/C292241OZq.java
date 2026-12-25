package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292241OZq extends AbstractC292271OZt {
    public final C292221OZo LIZ;

    public C292241OZq(C292221OZo c292221OZo) {
        this.LIZ = c292221OZo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C292241OZq) && Intrinsics.LJI(this.LIZ, ((C292241OZq) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenEditPage(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
