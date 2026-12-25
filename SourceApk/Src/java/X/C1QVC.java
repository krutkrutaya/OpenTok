package X;

import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.1QVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVC<T> extends 0QOm<Map<String, T>> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 0QOq<T, String> LIZJ;
    public final boolean LIZLLL;

    public C1QVC(Method method, int i, 0QOq<T, String> r3, boolean z) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = z;
    }

    public final void LIZ(0QPA r9, Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Field map was null.", new Object[0]);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Field map contained null key.", new Object[0]);
            }
            Object value = entry.getValue();
            if (value == null) {
                Method method = this.LIZ;
                int i = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Field map contained null value for key '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                throw 0Qiu.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
            }
            String str2 = (String) this.LIZJ.LIZ(value);
            if (str2 == null) {
                Method method2 = this.LIZ;
                int i2 = this.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Field map value '");
                sbLIZ2.append(value);
                sbLIZ2.append("' converted to null by ");
                sbLIZ2.append(this.LIZJ.getClass().getName());
                sbLIZ2.append(" for key '");
                sbLIZ2.append(str);
                sbLIZ2.append("'.");
                throw 0Qiu.LJIIJ(method2, i2, 02y4.LIZIZ(sbLIZ2), new Object[0]);
            }
            if (this.LIZLLL) {
                r9.LJIIIZ.LIZIZ(str, str2);
            } else {
                r9.LJIIIZ.LIZ(str, str2);
            }
        }
    }
}
