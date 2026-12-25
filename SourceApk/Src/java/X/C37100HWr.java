package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.0HWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37100HWr<T> extends ParameterHandler<Map<String, T>> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 06uv<T, TypedOutput> LIZJ;
    public final String LIZLLL;

    public C37100HWr(int i, 06uv r2, String str, Method method) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r2;
        this.LIZLLL = str;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            throw 06NW.LJIIJ(this.LIZ, this.LIZIZ, "Part map was null.", new Object[0]);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw 06NW.LJIIJ(this.LIZ, this.LIZIZ, "Part map contained null key.", new Object[0]);
            }
            Object value = entry.getValue();
            if (value == null) {
                Method method = this.LIZ;
                int i = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Part map contained null value for key '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                throw 06NW.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
            }
            requestBuilder.LJIIJ.addPart(str, this.LIZLLL, (TypedOutput) this.LIZJ.LIZ(value));
        }
    }
}
