package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57820Xri {
    public final int LIZ;
    public final String LIZIZ;

    public C57820Xri(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57820Xri)) {
            return false;
        }
        C57820Xri c57820Xri = (C57820Xri) obj;
        return this.LIZ == c57820Xri.LIZ && Intrinsics.LJI(this.LIZIZ, c57820Xri.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixRankInnerRequestKey(bizGroup=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
