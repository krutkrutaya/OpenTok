package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82490lEu extends AbstractC82450lEq {
    public final String LIZ;
    public final String LIZIZ;

    public C82490lEu(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82490lEu)) {
            return false;
        }
        C82490lEu c82490lEu = (C82490lEu) obj;
        return Intrinsics.LJI(this.LIZ, c82490lEu.LIZ) && Intrinsics.LJI(this.LIZIZ, c82490lEu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetImageUrl(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
