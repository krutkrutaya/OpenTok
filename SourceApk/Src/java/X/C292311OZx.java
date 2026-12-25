package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292311OZx extends AbstractC292271OZt {
    public final C292321OZy LIZ;

    public C292311OZx(C292321OZy c292321OZy) {
        this.LIZ = c292321OZy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C292311OZx) && Intrinsics.LJI(this.LIZ, ((C292311OZx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostingAdded(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
