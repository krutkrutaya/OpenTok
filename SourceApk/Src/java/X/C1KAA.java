package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAA {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C214441K9k LIZLLL;

    public C1KAA(String str, String str2, String str3, C214441K9k c214441K9k) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c214441K9k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAA)) {
            return false;
        }
        C1KAA c1kaa = (C1KAA) obj;
        return Intrinsics.LJI(this.LIZ, c1kaa.LIZ) && Intrinsics.LJI(this.LIZIZ, c1kaa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1kaa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1kaa.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomInfo(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", owner=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
