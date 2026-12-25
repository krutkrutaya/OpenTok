package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82470lEs extends AbstractC82450lEq {
    public final String LIZ;
    public final String LIZIZ;

    public C82470lEs(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82470lEs)) {
            return false;
        }
        C82470lEs c82470lEs = (C82470lEs) obj;
        return Intrinsics.LJI(this.LIZ, c82470lEs.LIZ) && Intrinsics.LJI(this.LIZIZ, c82470lEs.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetImagePath(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
