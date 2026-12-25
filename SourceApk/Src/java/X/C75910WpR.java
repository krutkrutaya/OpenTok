package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0WpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75910WpR {
    public final String LIZ;
    public final C0VTH LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C75910WpR(String str, C0VTH c0vth, int i) {
        c0vth = (i & 2) != 0 ? null : c0vth;
        String str2 = (i & 4) != 0 ? "receiveIM" : null;
        String str3 = (i & 8) != 0 ? "permit" : null;
        this.LIZ = str;
        this.LIZIZ = c0vth;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75910WpR)) {
            return false;
        }
        C75910WpR c75910WpR = (C75910WpR) obj;
        return Intrinsics.LJI(this.LIZ, c75910WpR.LIZ) && Intrinsics.LJI(this.LIZIZ, c75910WpR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c75910WpR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c75910WpR.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0VTH c0vth = this.LIZIZ;
        return ((((iHashCode + (c0vth == null ? 0 : c0vth.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinDirectConnectionLog(guestInviteType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outRoomInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", page=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", module=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
