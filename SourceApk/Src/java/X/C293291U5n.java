package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.LocalTime;
import java.time.format.DateTimeParseException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@0GJB(with = C293221U5g.class)
/* renamed from: X.1U5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293291U5n implements Comparable<C293291U5n>, Serializable {
    public static final long serialVersionUID = 0;
    public final LocalTime LL;
    public static final C293281U5m Companion = new Object() { // from class: X.1U5m
        public final 092n<C293291U5n> serializer() {
            return new 092n<C293291U5n>() { // from class: X.1U5g
                public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.datetime.LocalTime", 0FIF.LIZ);

                public final Object deserialize(097b r5) {
                    C293281U5m c293281U5m = C293291U5n.Companion;
                    String strLJIIIIZZ = r5.LJIIIIZZ();
                    02zH r0 = C283221Tgq.LIZ;
                    C1TZR c1tzr = (C1TZR) r0.getValue();
                    c293281U5m.getClass();
                    if (c1tzr != r0.getValue()) {
                        return c1tzr.LIZ(strLJIIIIZZ);
                    }
                    try {
                        return new C293291U5n(LocalTime.parse(strLJIIIIZZ));
                    } catch (DateTimeParseException e) {
                        throw new C1ThA(e);
                    }
                }

                public final 097D getDescriptor() {
                    return LIZIZ;
                }

                public final void serialize(0BYD r2, Object obj) {
                    r2.LJFF(((C293291U5n) obj).toString());
                }
            };
        }
    };
    public static final C293291U5n MIN = new C293291U5n(LocalTime.MIN);
    public static final C293291U5n MAX = new C293291U5n(LocalTime.MAX);

    public C293291U5n(int i, int i2, int i3, int i4) {
        try {
            this(LocalTime.of(i, i2, i3, i4));
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public /* synthetic */ C293291U5n(int i, int i2, int i3, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, (i5 & 4) != 0 ? 0 : i3, (i5 & 8) != 0 ? 0 : i4);
    }

    public C293291U5n(LocalTime localTime) {
        this.LL = localTime;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalTime must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new C293331U5r(3, this);
    }

    @Override // java.lang.Comparable
    public int compareTo(C293291U5n c293291U5n) {
        return this.LL.compareTo(c293291U5n.LL);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C293291U5n) && Intrinsics.LJI(this.LL, ((C293291U5n) obj).LL);
        }
        return true;
    }

    public final int getHour() {
        return this.LL.getHour();
    }

    public final int getMinute() {
        return this.LL.getMinute();
    }

    public final int getNanosecond() {
        return this.LL.getNano();
    }

    public final int getSecond() {
        return this.LL.getSecond();
    }

    public final LocalTime getValue$kotlinx_datetime() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public final int toMillisecondOfDay() {
        return (int) (this.LL.toNanoOfDay() / 1000000);
    }

    public final long toNanosecondOfDay() {
        return this.LL.toNanoOfDay();
    }

    public final int toSecondOfDay() {
        return this.LL.toSecondOfDay();
    }

    public String toString() {
        return this.LL.toString();
    }
}
