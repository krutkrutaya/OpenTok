package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28230Uuj {
    public final Integer LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C28230Uuj() {
        this(null, null, null);
    }

    public C28230Uuj(Integer num, String str, String str2) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28230Uuj)) {
            return false;
        }
        C28230Uuj c28230Uuj = (C28230Uuj) obj;
        return Intrinsics.LJI(this.LIZ, c28230Uuj.LIZ) && Intrinsics.LJI(this.LIZIZ, c28230Uuj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c28230Uuj.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApiErrorPayload(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
