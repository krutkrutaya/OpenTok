package X;

import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.1QVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVI<T> extends 0QOm<Map<String, T>> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 0QOq<T, 063i> LIZJ;
    public final String LIZLLL;

    public C1QVI(Method method, int i, 0QOq<T, 063i> r3, String str) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = str;
    }

    public final void LIZ(0QPA r8, Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Part map was null.", new Object[0]);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Part map contained null key.", new Object[0]);
            }
            Object value = entry.getValue();
            if (value == null) {
                Method method = this.LIZ;
                int i = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Part map contained null value for key '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                throw 0Qiu.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("form-data; name=\"");
            sbLIZ2.append(str);
            sbLIZ2.append("\"");
            0OdL r2 = 0OdL.LJII(new String[]{"Content-Disposition", 02y4.LIZIZ(sbLIZ2), "Content-Transfer-Encoding", this.LIZLLL});
            063i r0 = (063i) this.LIZJ.LIZ(value);
            07RS r1 = r8.LJIIIIZZ;
            r1.getClass();
            r1.LIZJ(0HY9.LIZ(r2, r0));
        }
    }
}
