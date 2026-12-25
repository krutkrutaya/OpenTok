package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301251IGx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C301251IGx(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C301251IGx)) {
            return false;
        }
        C301251IGx c301251IGx = (C301251IGx) obj;
        return Intrinsics.LJI(this.LIZ, c301251IGx.LIZ) && Intrinsics.LJI(this.LIZIZ, c301251IGx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c301251IGx.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Session(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
