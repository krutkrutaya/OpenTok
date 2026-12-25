package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60140Y0g {
    public final String LIZ;
    public final String LIZIZ;

    public C60140Y0g(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60140Y0g)) {
            return false;
        }
        C60140Y0g c60140Y0g = (C60140Y0g) obj;
        return Intrinsics.LJI(this.LIZ, c60140Y0g.LIZ) && Intrinsics.LJI(this.LIZIZ, c60140Y0g.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspItemKey(groupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
