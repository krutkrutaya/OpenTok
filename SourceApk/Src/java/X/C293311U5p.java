package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.DayOfWeek;
import java.time.LocalDateTime;
import java.time.Month;
import java.time.chrono.ChronoLocalDateTime;
import java.time.format.DateTimeParseException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@0GJB(with = C293241U5i.class)
/* renamed from: X.1U5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293311U5p implements Comparable<C293311U5p>, Serializable {
    public static final long serialVersionUID = 0;
    public final LocalDateTime LL;
    public static final C293271U5l Companion = new Object() { // from class: X.1U5l
        public final 092n<C293311U5p> serializer() {
            return new 092n<C293311U5p>() { // from class: X.1U5i
                public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.datetime.LocalDateTime", 0FIF.LIZ);

                public final Object deserialize(097b r4) {
                    C293271U5l c293271U5l = C293311U5p.Companion;
                    String strLJIIIIZZ = r4.LJIIIIZZ();
                    int i = C1Th2.LIZ;
                    c293271U5l.getClass();
                    try {
                        strLJIIIIZZ.toString();
                        strLJIIIIZZ.toString();
                        return new C293311U5p(LocalDateTime.parse(C1ThH.LIZIZ(12, strLJIIIIZZ)));
                    } catch (DateTimeParseException e) {
                        throw new C1ThA(e);
                    }
                }

                public final 097D getDescriptor() {
                    return LIZIZ;
                }

                public final void serialize(0BYD r2, Object obj) {
                    r2.LJFF(((C293311U5p) obj).toString());
                }
            };
        }
    };
    public static final C293311U5p MIN = new C293311U5p(LocalDateTime.MIN);
    public static final C293311U5p MAX = new C293311U5p(LocalDateTime.MAX);

    public C293311U5p(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        try {
            this(LocalDateTime.of(i, i2, i3, i4, i5, i6, i7));
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public /* synthetic */ C293311U5p(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, i3, i4, i5, (i8 & 32) != 0 ? 0 : i6, (i8 & 64) != 0 ? 0 : i7);
    }

    public C293311U5p(int i, EnumC176670bjP enumC176670bjP, int i2, int i3, int i4, int i5, int i6) {
        this(i, enumC176670bjP.ordinal() + 1, i2, i3, i4, i5, i6);
    }

    public /* synthetic */ C293311U5p(int i, EnumC176670bjP enumC176670bjP, int i2, int i3, int i4, int i5, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, enumC176670bjP, i2, i3, i4, (i7 & 32) != 0 ? 0 : i5, (i7 & 64) != 0 ? 0 : i6);
    }

    @06mP
    public C293311U5p(int i, Month month, int i2, int i3, int i4, int i5, int i6) {
        this(i, C1U68.LIZ(month), i2, i3, i4, i5, i6);
    }

    public /* synthetic */ C293311U5p(int i, Month month, int i2, int i3, int i4, int i5, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, month, i2, i3, i4, (i7 & 32) != 0 ? 0 : i5, (i7 & 64) != 0 ? 0 : i6);
    }

    public C293311U5p(C293301U5o c293301U5o, C293291U5n c293291U5n) {
        this(LocalDateTime.of(c293301U5o.getValue$kotlinx_datetime(), c293291U5n.getValue$kotlinx_datetime()));
    }

    public C293311U5p(LocalDateTime localDateTime) {
        this.LL = localDateTime;
    }

    @06mP
    public static /* synthetic */ void getDayOfMonth$annotations() {
    }

    @06mP
    public static /* synthetic */ void getMonthNumber$annotations() {
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalDateTime must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new C293331U5r(4, this);
    }

    @Override // java.lang.Comparable
    public int compareTo(C293311U5p c293311U5p) {
        return this.LL.compareTo((ChronoLocalDateTime<?>) c293311U5p.LL);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C293311U5p) && Intrinsics.LJI(this.LL, ((C293311U5p) obj).LL);
        }
        return true;
    }

    public final C293301U5o getDate() {
        return new C293301U5o(this.LL.toLocalDate());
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
    public final DayOfWeek m37getDayOfWeek() {
        return this.LL.getDayOfWeek();
    }

    public final int getDayOfYear() {
        return this.LL.getDayOfYear();
    }

    public final int getHour() {
        return this.LL.getHour();
    }

    public final int getMinute() {
        return this.LL.getMinute();
    }

    public final EnumC176670bjP getMonth() {
        return C1U68.LIZ(this.LL.getMonth());
    }

    /* renamed from: getMonth, reason: collision with other method in class */
    public final Month m38getMonth() {
        return this.LL.getMonth();
    }

    public final int getMonthNumber() {
        return this.LL.getMonthValue();
    }

    public final int getNanosecond() {
        return this.LL.getNano();
    }

    public final int getSecond() {
        return this.LL.getSecond();
    }

    public final C293291U5n getTime() {
        return new C293291U5n(this.LL.toLocalTime());
    }

    public final LocalDateTime getValue$kotlinx_datetime() {
        return this.LL;
    }

    public final int getYear() {
        return this.LL.getYear();
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        return this.LL.toString();
    }
}
