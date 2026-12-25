package X;

import java.time.DateTimeException;
import java.time.LocalDate;
import java.time.format.DateTimeParseException;

/* renamed from: X.1Thk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283421Thk {
    public static C293301U5o LIZ(long j) {
        try {
            return new C293301U5o(LocalDate.ofEpochDay(j));
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static C293301U5o LIZIZ(C283421Thk c283421Thk, CharSequence charSequence) {
        C1TZV<C293301U5o> c1tzv = C283231Tgr.LIZ;
        C1TZV<C293301U5o> c1tzvLIZ = C283191Tgn.LIZ();
        c283421Thk.getClass();
        if (c1tzvLIZ != C283191Tgn.LIZ()) {
            return c1tzvLIZ.LIZ(charSequence);
        }
        try {
            String string = charSequence.toString();
            string.toString();
            return new C293301U5o(LocalDate.parse(C1ThH.LIZIZ(6, string)));
        } catch (DateTimeParseException e) {
            throw new C1ThA(e);
        }
    }

    public final 092n<C293301U5o> serializer() {
        return new 092n<C293301U5o>() { // from class: X.1U5k
            public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.datetime.LocalDate", 0FIF.LIZ);

            public final Object deserialize(097b r3) {
                return C283421Thk.LIZIZ(C293301U5o.Companion, r3.LJIIIIZZ());
            }

            public final 097D getDescriptor() {
                return LIZIZ;
            }

            public final void serialize(0BYD r2, Object obj) {
                r2.LJFF(((C293301U5o) obj).toString());
            }
        };
    }
}
