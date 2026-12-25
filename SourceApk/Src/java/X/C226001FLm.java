package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226001FLm extends AbstractC225991FLl {
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C226001FLm() {
        this(null, 7);
    }

    public /* synthetic */ C226001FLm(String str, int i) {
        this((i & 1) != 0 ? null : str, null, null);
    }

    public C226001FLm(String str, String str2, String str3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226001FLm)) {
            return false;
        }
        C226001FLm c226001FLm = (C226001FLm) obj;
        return Intrinsics.LJI(this.LIZIZ, c226001FLm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226001FLm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226001FLm.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApiError(resultCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
