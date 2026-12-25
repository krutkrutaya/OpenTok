package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283291Tgx implements C1Tg4, C1TZS<C283291Tgx> {
    public Integer LIZ;
    public Integer LIZIZ;
    public 1EYu LIZJ;
    public Integer LIZLLL;
    public Integer LJ;
    public Integer LJFF;

    public C283291Tgx() {
        this(0);
    }

    public /* synthetic */ C283291Tgx(int i) {
        this(null, null, null, null, null, null);
    }

    public C283291Tgx(Integer num, Integer num2, 1EYu r3, Integer num3, Integer num4, Integer num5) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = r3;
        this.LIZLLL = num3;
        this.LJ = num4;
        this.LJFF = num5;
    }

    public final C293291U5n LIZ() {
        int iIntValue;
        int iIntValue2;
        Integer num = this.LIZ;
        if (num == null) {
            Integer num2 = this.LIZIZ;
            if (num2 != null) {
                int iIntValue3 = num2.intValue();
                1EYu r1 = this.LIZJ;
                if (r1 != null) {
                    if (iIntValue3 == 12) {
                        iIntValue3 = 0;
                    }
                    Integer numValueOf = Integer.valueOf(iIntValue3 + (r1 != 1EYu.PM ? 0 : 12));
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    }
                }
            }
            throw new C1ThA("Incomplete time: missing hour");
        }
        iIntValue = num.intValue();
        Integer num3 = this.LIZIZ;
        if (num3 != null && ((iIntValue + 11) % 12) + 1 != (iIntValue2 = num3.intValue())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Inconsistent hour and hour-of-am-pm: hour is ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", but hour-of-am-pm is ");
            sbLIZ.append(iIntValue2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        1EYu r2 = this.LIZJ;
        if (r2 != null) {
            if ((r2 == 1EYu.PM) != (iIntValue >= 12)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Inconsistent hour and the AM/PM marker: hour is ");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(", but the AM/PM marker is ");
                sbLIZ2.append(r2);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
        }
        Integer num4 = this.LIZLLL;
        C1Th1.LIZ(num4, "minute");
        int iIntValue4 = num4.intValue();
        Integer num5 = this.LJ;
        int iIntValue5 = num5 != null ? num5.intValue() : 0;
        Integer num6 = this.LJFF;
        return new C293291U5n(iIntValue, iIntValue4, iIntValue5, num6 != null ? num6.intValue() : 0);
    }

    @Override // X.C1TZS
    public final C283291Tgx LIZIZ() {
        return new C283291Tgx(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }

    @Override // X.C1Tg4
    public final Integer LJI() {
        return this.LIZIZ;
    }

    @Override // X.C1Tg4
    public final 1EYu LJII() {
        return this.LIZJ;
    }

    @Override // X.C1Tg4
    public final void LJIIIIZZ(0dvF r2) {
        this.LJFF = r2 != null ? Integer.valueOf(r2.LIZJ(9)) : null;
    }

    @Override // X.C1Tg4
    public final void LJIIJ(Integer num) {
        this.LJ = num;
    }

    @Override // X.C1Tg4
    public final void LJIIJJI(1EYu r1) {
        this.LIZJ = r1;
    }

    @Override // X.C1Tg4
    public final Integer LJIIL() {
        return this.LIZLLL;
    }

    @Override // X.C1Tg4
    public final void LJIILJJIL(Integer num) {
        this.LIZIZ = num;
    }

    @Override // X.C1Tg4
    public final void LJIILL(Integer num) {
        this.LIZ = num;
    }

    @Override // X.C1Tg4
    public final Integer LJIIZILJ() {
        return this.LJ;
    }

    @Override // X.C1Tg4
    public final 0dvF LJIJI() {
        Integer num = this.LJFF;
        if (num != null) {
            return new 0dvF(num.intValue(), 9);
        }
        return null;
    }

    @Override // X.C1Tg4
    public final Integer LJIJJ() {
        return this.LIZ;
    }

    @Override // X.C1Tg4
    public final void LJIJJLI(Integer num) {
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C283291Tgx)) {
            return false;
        }
        C283291Tgx c283291Tgx = (C283291Tgx) obj;
        return Intrinsics.LJI(this.LIZ, c283291Tgx.LIZ) && Intrinsics.LJI(this.LIZIZ, c283291Tgx.LIZIZ) && this.LIZJ == c283291Tgx.LIZJ && Intrinsics.LJI(this.LIZLLL, c283291Tgx.LIZLLL) && Intrinsics.LJI(this.LJ, c283291Tgx.LJ) && Intrinsics.LJI(this.LJFF, c283291Tgx.LJFF);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iIntValue = (num != null ? num.intValue() : 0) * 31;
        Integer num2 = this.LIZIZ;
        int iIntValue2 = iIntValue + ((num2 != null ? num2.intValue() : 0) * 31);
        1EYu r0 = this.LIZJ;
        int iHashCode = iIntValue2 + ((r0 != null ? r0.hashCode() : 0) * 31);
        Integer num3 = this.LIZLLL;
        int iIntValue3 = iHashCode + ((num3 != null ? num3.intValue() : 0) * 31);
        Integer num4 = this.LJ;
        int iIntValue4 = iIntValue3 + ((num4 != null ? num4.intValue() : 0) * 31);
        Integer num5 = this.LJFF;
        return iIntValue4 + (num5 != null ? num5.intValue() : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r4 = this;
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.Integer r0 = r4.LIZ
            java.lang.String r2 = "??"
            if (r0 != 0) goto Lc
            r0 = r2
        Lc:
            r3.append(r0)
            r1 = 58
            r3.append(r1)
            java.lang.Integer r0 = r4.LIZLLL
            if (r0 != 0) goto L19
            r0 = r2
        L19:
            r3.append(r0)
            r3.append(r1)
            java.lang.Integer r0 = r4.LJ
            if (r0 == 0) goto L24
            r2 = r0
        L24:
            r3.append(r2)
            r0 = 46
            r3.append(r0)
            java.lang.Integer r0 = r4.LJFF
            if (r0 == 0) goto L46
            int r0 = r0.intValue()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            int r0 = r2.length()
            int r1 = 9 - r0
            r0 = 48
            java.lang.String r0 = kotlin.text.c0.LJJJJZI(r0, r1, r2)
            if (r0 != 0) goto L48
        L46:
            java.lang.String r0 = "???"
        L48:
            r3.append(r0)
            java.lang.String r0 = r3.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283291Tgx.toString():java.lang.String");
    }
}
