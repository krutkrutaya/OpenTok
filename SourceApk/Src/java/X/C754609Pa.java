package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C754609Pa {
    public final String LIZ;
    public final String LIZIZ;

    public C754609Pa(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C754609Pa)) {
            return false;
        }
        C754609Pa c754609Pa = (C754609Pa) obj;
        return Intrinsics.LJI(this.LIZ, c754609Pa.LIZ) && Intrinsics.LJI(this.LIZIZ, c754609Pa.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventSourceInfo(eventSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originDomain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
