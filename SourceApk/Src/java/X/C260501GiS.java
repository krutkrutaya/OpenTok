package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260501GiS {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C260501GiS() {
        this(null, null, null, null);
    }

    public C260501GiS(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260501GiS)) {
            return false;
        }
        C260501GiS c260501GiS = (C260501GiS) obj;
        return Intrinsics.LJI(this.LIZ, c260501GiS.LIZ) && Intrinsics.LJI(this.LIZIZ, c260501GiS.LIZIZ) && Intrinsics.LJI(this.LIZJ, c260501GiS.LIZJ) && Intrinsics.LJI(this.LIZLLL, c260501GiS.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryTrackingData(fromUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalComment=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previewComment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
