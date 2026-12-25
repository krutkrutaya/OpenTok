package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62800YAm extends C0aJF {
    public final String LIZ;
    public final boolean LIZIZ;

    public C62800YAm(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62800YAm)) {
            return false;
        }
        C62800YAm c62800YAm = (C62800YAm) obj;
        return Intrinsics.LJI(this.LIZ, c62800YAm.LIZ) && this.LIZIZ == c62800YAm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchCategoryPageData(category=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forceAll=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
