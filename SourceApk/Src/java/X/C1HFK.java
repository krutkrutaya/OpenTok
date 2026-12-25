package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFK {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    public C1HFK(String str, String str2, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HFK)) {
            return false;
        }
        C1HFK c1hfk = (C1HFK) obj;
        return Intrinsics.LJI(this.LIZ, c1hfk.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hfk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1hfk.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }
}
