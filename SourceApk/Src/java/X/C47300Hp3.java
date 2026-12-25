package X;

/* renamed from: X.0Hp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47300Hp3 implements InterfaceC36080HSt {
    public final long LIZ = 0;
    public final long LIZIZ = 86400;
    public final EnumC36560HUp LIZJ = EnumC36560HUp.EXIT_AT_SPECIFIC_TIME_IN_DAY;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C47300Hp3)) {
            return false;
        }
        C47300Hp3 c47300Hp3 = (C47300Hp3) obj;
        return this.LIZ == c47300Hp3.LIZ && this.LIZIZ == c47300Hp3.LIZIZ;
    }

    @Override // X.InterfaceC36080HSt
    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitAtSpecificTimeInDayConfig(startTimingSecond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTimingSecond=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
