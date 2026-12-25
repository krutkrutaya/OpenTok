package ms.bd.o;

import X.00fM;
import X.C051903Iq;
import X.C052003Ir;
import java.util.Locale;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class r0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        String string = null;
        try {
            Locale locale = a.LIZIZ.LIZ.getResources().getConfiguration().locale;
            String strN2 = 00fM.n2(locale);
            String strJ0 = C052003Ir.j0(locale, new C051903Iq("eSwwXgZ0UITOBRQgBlqtTEElRaZIfouUfX3QN6f3VJsSqjDi70dUkOgjUEf4OQwlEoKUSJOdYYzLOvJUGNEKo+aaj2WEOJM=", null));
            StringBuilder sb = new StringBuilder();
            sb.append(strN2);
            sb.append((String) k.a(16777217, 0, 0L, "7ae9e7", new byte[]{25}));
            sb.append(strJ0);
            string = sb.toString();
        } catch (Throwable unused) {
        }
        return d3.LIZ(string);
    }
}
