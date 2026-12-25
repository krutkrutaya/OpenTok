package X;

/* renamed from: X.0HpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47590HpW implements InterfaceC03910G3a {
    public final int LIZ;
    public final long LIZIZ = 0;
    public final long LIZJ = 86400;
    public final EnumC36530HUm LIZLLL = EnumC36530HUm.X_TIMES_IN_TIME_SLOT_IN_DAY;

    public C47590HpW(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C47590HpW)) {
            return false;
        }
        C47590HpW c47590HpW = (C47590HpW) obj;
        return this.LIZ == c47590HpW.LIZ && this.LIZIZ == c47590HpW.LIZIZ && this.LIZJ == c47590HpW.LIZJ;
    }

    @Override // X.InterfaceC03910G3a
    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("XTimesInTimeSlotInDayConfig(times=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimingSecond=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endTimingSecond=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
