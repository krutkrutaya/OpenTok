package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231780wuI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C231780wuI(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231780wuI)) {
            return false;
        }
        C231780wuI c231780wuI = (C231780wuI) obj;
        return Intrinsics.LJI(this.LIZ, c231780wuI.LIZ) && Intrinsics.LJI(this.LIZIZ, c231780wuI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231780wuI.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }
}
