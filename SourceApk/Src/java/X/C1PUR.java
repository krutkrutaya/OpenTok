package X;

/* renamed from: X.1PUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PUR {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1PUR(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1PUR)) {
            return false;
        }
        C1PUR c1pur = (C1PUR) obj;
        return this.LIZ == c1pur.LIZ && this.LIZIZ == c1pur.LIZIZ && this.LIZJ == c1pur.LIZJ && this.LIZLLL == c1pur.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SleepWindow(startHour=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startMinute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endHour=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endMinute=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
