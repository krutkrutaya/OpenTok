package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.DayOfWeek;
import java.time.LocalDate;
import java.time.Month;
import java.time.chrono.ChronoLocalDate;
import kotlin.jvm.internal.Intrinsics;

@0GJB(with = C293261U5k.class)
/* renamed from: X.1U5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293301U5o implements Comparable<C293301U5o>, Serializable {
    public static final long serialVersionUID = 0;
    public final LocalDate LL;
    public static final C283421Thk Companion = new C283421Thk();
    public static final C293301U5o MIN = new C293301U5o(LocalDate.MIN);
    public static final C293301U5o MAX = new C293301U5o(LocalDate.MAX);

    public C293301U5o(int i, int i2, int i3) {
        try {
            this(LocalDate.of(i, i2, i3));
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public C293301U5o(int i, EnumC176670bjP enumC176670bjP, int i2) {
        this(i, enumC176670bjP.ordinal() + 1, i2);
    }

    @06mP
    public C293301U5o(int i, Month month, int i2) {
        this(i, C1U68.LIZ(month), i2);
    }

    public C293301U5o(LocalDate localDate) {
        this.LL = localDate;
    }

    @06mP
    public static /* synthetic */ void getDayOfMonth$annotations() {
    }

    @06mP
    public static /* synthetic */ void getMonthNumber$annotations() {
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalDate must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new C293331U5r(2, this);
    }

    @Override // java.lang.Comparable
    public int compareTo(C293301U5o c293301U5o) {
        return this.LL.compareTo((ChronoLocalDate) c293301U5o.LL);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C293301U5o) && Intrinsics.LJI(this.LL, ((C293301U5o) obj).LL);
        }
        return true;
    }

    public final int getDay() {
        return this.LL.getDayOfMonth();
    }

    public final int getDayOfMonth() {
        return this.LL.getDayOfMonth();
    }

    public final 0dah getDayOfWeek() {
        return (0dah) 0dah.getEntries().get(this.LL.getDayOfWeek().getValue() - 1);
    }

    /* renamed from: getDayOfWeek, reason: collision with other method in class */
    public final DayOfWeek m34getDayOfWeek() {
        return this.LL.getDayOfWeek();
    }

    public final int getDayOfYear() {
        return this.LL.getDayOfYear();
    }

    public final EnumC176670bjP getMonth() {
        return C1U68.LIZ(this.LL.getMonth());
    }

    /* renamed from: getMonth, reason: collision with other method in class */
    public final Month m35getMonth() {
        return this.LL.getMonth();
    }

    public final int getMonthNumber() {
        return this.LL.getMonthValue();
    }

    public final LocalDate getValue$kotlinx_datetime() {
        return this.LL;
    }

    public final int getYear() {
        return this.LL.getYear();
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public final C1U60 rangeTo(C293301U5o c293301U5o) {
        C1U60 c1u60 = C1U60.LLJJIJIL;
        return new C1U60(this, c293301U5o);
    }

    public final C1U60 rangeUntil(C293301U5o c293301U5o) {
        C1U60 c1u60 = C1U60.LLJJIJIL;
        Companion.getClass();
        if (Intrinsics.LJI(c293301U5o, MIN)) {
            return C1U60.LLJJIJIL;
        }
        AbstractC293361U5u.Companion.getClass();
        return new C1U60(this, C293341U5s.LIZ(c293301U5o, -1, AbstractC293361U5u.LIZ));
    }

    public final int toEpochDays() {
        long epochDay = this.LL.toEpochDay();
        if (epochDay > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (epochDay < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) epochDay;
    }

    /* renamed from: toEpochDays, reason: collision with other method in class */
    public final long m36toEpochDays() {
        return this.LL.toEpochDay();
    }

    public String toString() {
        return this.LL.toString();
    }
}
