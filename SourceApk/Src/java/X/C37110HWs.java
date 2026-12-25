package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.util.Map;

/* renamed from: X.0HWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37110HWs extends ParameterHandler<Map<String, 063i>> {
    public final String LIZ;

    public C37110HWs(String str) {
        this.LIZ = str;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            throw new IllegalArgumentException("Part map was null.");
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw new IllegalArgumentException("Part map contained null key.");
            }
            063i r3 = (063i) entry.getValue();
            if (r3 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Part map contained null value for key '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("form-data; name=\"");
            sbLIZ2.append(str);
            sbLIZ2.append("\"");
            0OdL r0 = 0OdL.LJII(new String[]{"Content-Disposition", 02y4.LIZIZ(sbLIZ2), "Content-Transfer-Encoding", this.LIZ});
            07RS r1 = requestBuilder.LJIJJ;
            r1.getClass();
            r1.LIZJ(C0HY9.LIZ(r0, r3));
        }
        requestBuilder.LJIL = true;
    }
}
