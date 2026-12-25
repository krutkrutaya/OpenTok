package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59490nJq {
    public final Boolean LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;

    public C59490nJq() {
        this(Boolean.FALSE, 0, 0, 0, 0);
    }

    public C59490nJq(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4) {
        this.LIZ = bool;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = num3;
        this.LJ = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59490nJq)) {
            return false;
        }
        C59490nJq c59490nJq = (C59490nJq) obj;
        return Intrinsics.LJI(this.LIZ, c59490nJq.LIZ) && Intrinsics.LJI(this.LIZIZ, c59490nJq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59490nJq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59490nJq.LIZLLL) && Intrinsics.LJI(this.LJ, c59490nJq.LJ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJ;
        return iHashCode4 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnSDoNotDisturbSettings(pauseNotificationEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pauseNotificationStartHour=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pauseNotificationStartMinute=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pauseNotificationEndHour=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pauseNotificationEndMinute=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
