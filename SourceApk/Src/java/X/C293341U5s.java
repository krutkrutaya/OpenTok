package X;

import java.time.DateTimeException;
import java.time.LocalDate;

/* renamed from: X.1U5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293341U5s {
    public static final long LIZ = LocalDate.MIN.toEpochDay();
    public static final long LIZIZ = LocalDate.MAX.toEpochDay();

    /* JADX WARN: Multi-variable type inference failed */
    public static final C293301U5o LIZ(C293301U5o c293301U5o, long j, C293381U5w c293381U5w) {
        LocalDate localDatePlusMonths;
        try {
            if (c293381U5w instanceof C293381U5w) {
                long jLIZ = C1U6A.LIZ(c293301U5o.getValue$kotlinx_datetime().toEpochDay(), C1U6A.LIZIZ(j, c293381U5w.LIZJ));
                long j2 = LIZ;
                if (jLIZ > LIZIZ || j2 > jLIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The resulting day ");
                    sbLIZ.append(jLIZ);
                    sbLIZ.append(" is out of supported LocalDate range.");
                    throw new DateTimeException(02y4.LIZIZ(sbLIZ));
                }
                localDatePlusMonths = LocalDate.ofEpochDay(jLIZ);
            } else {
                if (!(c293381U5w instanceof C293391U5x)) {
                    throw new C422309uT();
                }
                localDatePlusMonths = c293301U5o.getValue$kotlinx_datetime().plusMonths(C1U6A.LIZIZ(j, ((C293391U5x) c293381U5w).LIZJ));
            }
            return new C293301U5o(localDatePlusMonths);
        } catch (Exception e) {
            if (!(e instanceof DateTimeException) && !(e instanceof ArithmeticException)) {
                throw e;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("The result of adding ");
            sbLIZ2.append(j);
            sbLIZ2.append(" of ");
            sbLIZ2.append(c293381U5w);
            sbLIZ2.append(" to ");
            sbLIZ2.append(c293301U5o);
            sbLIZ2.append(" is out of LocalDate range.");
            throw new C1U69(02y4.LIZIZ(sbLIZ2), e);
        }
    }
}
