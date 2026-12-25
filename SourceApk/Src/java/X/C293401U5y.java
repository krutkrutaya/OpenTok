package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import kotlin.jvm.internal.Intrinsics;

@0GJB(with = C293231U5h.class)
/* renamed from: X.1U5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293401U5y implements Serializable {
    public static final C1U64 Companion = new Object() { // from class: X.1U64
        public final 092n<C293401U5y> serializer() {
            return new 092n<C293401U5y>() { // from class: X.1U5h
                public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.datetime.UtcOffset", 0FIF.LIZ);

                public final Object deserialize(097b r5) {
                    C1U64 c1u64 = C293401U5y.Companion;
                    String strLJIIIIZZ = r5.LJIIIIZZ();
                    02zH r0 = C1Th5.LIZ;
                    C1TZR c1tzr = (C1TZR) r0.getValue();
                    c1u64.getClass();
                    return c1tzr == r0.getValue() ? C293251U5j.LIZIZ(strLJIIIIZZ, (DateTimeFormatter) C293251U5j.LIZ.getValue()) : c1tzr == C1Th5.LIZIZ.getValue() ? C293251U5j.LIZIZ(strLJIIIIZZ, (DateTimeFormatter) C293251U5j.LIZIZ.getValue()) : c1tzr == C1Th5.LIZJ.getValue() ? C293251U5j.LIZIZ(strLJIIIIZZ, (DateTimeFormatter) C293251U5j.LIZJ.getValue()) : c1tzr.LIZ(strLJIIIIZZ);
                }

                public final 097D getDescriptor() {
                    return LIZIZ;
                }

                public final void serialize(0BYD r2, Object obj) {
                    r2.LJFF(((C293401U5y) obj).toString());
                }
            };
        }
    };
    public static final C293401U5y ZERO = new C293401U5y(ZoneOffset.UTC);
    public static final long serialVersionUID = 0;
    public final ZoneOffset LL;

    public C293401U5y(ZoneOffset zoneOffset) {
        this.LL = zoneOffset;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.UtcOffset must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new C293331U5r(10, this);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C293401U5y) && Intrinsics.LJI(this.LL, ((C293401U5y) obj).LL);
    }

    public final int getTotalSeconds() {
        return this.LL.getTotalSeconds();
    }

    public final ZoneOffset getZoneOffset$kotlinx_datetime() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        return this.LL.toString();
    }
}
