package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283301Tgy implements C1TgH, InterfaceC283071Tgb, C1TZS<C283301Tgy> {
    public final C1Th0 LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;
    public Integer LIZLLL;

    public C283301Tgy() {
        this(0);
    }

    public /* synthetic */ C283301Tgy(int i) {
        this(new C1Th0(null, null), null, null, null);
    }

    public C283301Tgy(C1Th0 c1Th0, Integer num, Integer num2, Integer num3) {
        this.LIZ = c1Th0;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = num3;
    }

    @Override // X.InterfaceC283071Tgb
    public final Integer LIZ() {
        return this.LIZJ;
    }

    @Override // X.C1TZS
    public final C283301Tgy LIZIZ() {
        C1Th0 c1Th0 = this.LIZ;
        c1Th0.getClass();
        return new C283301Tgy(new C1Th0(c1Th0.LIZ, c1Th0.LIZIZ), this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.C1TgH
    public final Integer LIZJ() {
        return this.LIZ.LIZ;
    }

    @Override // X.InterfaceC283071Tgb
    public final void LIZLLL(Integer num) {
        this.LIZIZ = num;
    }

    @Override // X.C1TgH
    public final void LJ(Integer num) {
        this.LIZ.LIZIZ = num;
    }

    @Override // X.InterfaceC283071Tgb
    public final Integer LJFF() {
        return this.LIZLLL;
    }

    public final C293301U5o LJI() {
        C293301U5o c293301U5oLIZ;
        int iIntValue;
        Integer num = this.LIZ.LIZ;
        C1Th1.LIZ(num, "year");
        int iIntValue2 = num.intValue();
        Integer num2 = this.LIZLLL;
        if (num2 == null) {
            Integer num3 = this.LIZ.LIZIZ;
            C1Th1.LIZ(num3, "monthNumber");
            int iIntValue3 = num3.intValue();
            Integer num4 = this.LIZIZ;
            C1Th1.LIZ(num4, "day");
            c293301U5oLIZ = new C293301U5o(iIntValue2, iIntValue3, num4.intValue());
        } else {
            C293301U5o c293301U5o = new C293301U5o(iIntValue2, 1, 1);
            int iIntValue4 = num2.intValue() - 1;
            AbstractC293361U5u.Companion.getClass();
            c293301U5oLIZ = C293341U5s.LIZ(c293301U5o, iIntValue4, AbstractC293361U5u.LIZ);
            if (c293301U5oLIZ.getYear() != iIntValue2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can not create a LocalDate from the given input: the day of year is ");
                sbLIZ.append(num2);
                sbLIZ.append(", which is not a valid day of year for the year ");
                sbLIZ.append(iIntValue2);
                throw new C1ThA(02y4.LIZIZ(sbLIZ));
            }
            if (this.LIZ.LIZIZ != null) {
                int iOrdinal = c293301U5oLIZ.getMonth().ordinal() + 1;
                Integer num5 = this.LIZ.LIZIZ;
                if (num5 == null || iOrdinal != num5.intValue()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Can not create a LocalDate from the given input: the day of year is ");
                    sbLIZ2.append(num2);
                    sbLIZ2.append(", which is ");
                    sbLIZ2.append(c293301U5oLIZ.getMonth());
                    sbLIZ2.append(", but ");
                    sbLIZ2.append(this.LIZ.LIZIZ);
                    sbLIZ2.append(" was specified as the month number");
                    throw new C1ThA(02y4.LIZIZ(sbLIZ2));
                }
            }
            if (this.LIZIZ != null) {
                int day = c293301U5oLIZ.getDay();
                Integer num6 = this.LIZIZ;
                if (num6 == null || day != num6.intValue()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Can not create a LocalDate from the given input: the day of year is ");
                    sbLIZ3.append(num2);
                    sbLIZ3.append(", which is the day ");
                    sbLIZ3.append(c293301U5oLIZ.getDay());
                    sbLIZ3.append(" of ");
                    sbLIZ3.append(c293301U5oLIZ.getMonth());
                    sbLIZ3.append(", but ");
                    sbLIZ3.append(this.LIZIZ);
                    sbLIZ3.append(" was specified as the day of month");
                    throw new C1ThA(02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        Integer num7 = this.LIZJ;
        if (num7 == null || (iIntValue = num7.intValue()) == c293301U5oLIZ.getDayOfWeek().ordinal() + 1) {
            return c293301U5oLIZ;
        }
        StringBuilder sb = new StringBuilder("Can not create a LocalDate from the given input: the day of week is ");
        if (1 > iIntValue || iIntValue >= 8) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Expected ISO day-of-week number in 1..7, got ");
            sbLIZ4.append(iIntValue);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        sb.append(0dah.getEntries().get(iIntValue - 1));
        sb.append(" but the date is ");
        sb.append(c293301U5oLIZ);
        sb.append(", which is a ");
        sb.append(c293301U5oLIZ.getDayOfWeek());
        throw new C1ThA(sb.toString());
    }

    @Override // X.C1TgH
    public final Integer LJIIIZ() {
        return this.LIZ.LIZIZ;
    }

    @Override // X.C1TgH
    public final void LJIILIIL(Integer num) {
        this.LIZ.LIZ = num;
    }

    @Override // X.InterfaceC283071Tgb
    public final void LJIILLIIL(Integer num) {
        this.LIZJ = num;
    }

    @Override // X.InterfaceC283071Tgb
    public final void LJIJ(Integer num) {
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C283301Tgy)) {
            return false;
        }
        C283301Tgy c283301Tgy = (C283301Tgy) obj;
        return Intrinsics.LJI(this.LIZ, c283301Tgy.LIZ) && Intrinsics.LJI(this.LIZIZ, c283301Tgy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c283301Tgy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c283301Tgy.LIZLLL);
    }

    @Override // X.InterfaceC283071Tgb
    public final Integer getDay() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 29791;
        Integer num = this.LIZIZ;
        int iHashCode2 = iHashCode + ((num != null ? num.hashCode() : 0) * 961);
        Integer num2 = this.LIZJ;
        int iHashCode3 = iHashCode2 + ((num2 != null ? num2.hashCode() : 0) * 31);
        Integer num3 = this.LIZLLL;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        if (this.LIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append('-');
            Object obj = this.LIZIZ;
            if (obj == null) {
                obj = "??";
            }
            sbLIZ.append(obj);
            sbLIZ.append(" (day of week is ");
            Object obj2 = this.LIZJ;
            sbLIZ.append(obj2 != null ? obj2 : "??");
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZIZ == null && this.LIZ.LIZIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('(');
            Object obj3 = this.LIZ.LIZ;
            if (obj3 == null) {
                obj3 = "??";
            }
            sbLIZ2.append(obj3);
            sbLIZ2.append(")-");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(" (day of week is ");
            Object obj4 = this.LIZJ;
            sbLIZ2.append(obj4 != null ? obj4 : "??");
            sbLIZ2.append(')');
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append('-');
        Object obj5 = this.LIZIZ;
        if (obj5 == null) {
            obj5 = "??";
        }
        sbLIZ3.append(obj5);
        sbLIZ3.append(" (day of week is ");
        Object obj6 = this.LIZJ;
        sbLIZ3.append(obj6 != null ? obj6 : "??");
        sbLIZ3.append(", day of year is ");
        sbLIZ3.append(this.LIZLLL);
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }
}
