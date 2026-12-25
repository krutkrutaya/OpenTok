package ms.bd.o;

import java.util.List;
import ms.bd.o.b;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class v0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        k2 k2VarLIZ = k2.LIZ(a.LIZIZ.LIZ);
        synchronized (k2VarLIZ) {
            StringBuilder sb = new StringBuilder();
            int size = k2VarLIZ.LLJJJ.size();
            if (size <= 0) {
                return null;
            }
            try {
                List list = k2VarLIZ.LLJJJ;
                int i2 = size - 50;
                if (i2 <= 0) {
                    i2 = 0;
                }
                List<JSONArray> listSubList = list.subList(i2, size);
                if (listSubList.size() > 0) {
                    for (JSONArray jSONArray : listSubList) {
                        if (jSONArray != null) {
                            sb.append(jSONArray.get(0).toString());
                            sb.append((String) k.a(16777217, 0, 0L, "005c98", new byte[]{109}));
                            sb.append(jSONArray.get(1).toString());
                            sb.append((String) k.a(16777217, 0, 0L, "cee9c4", new byte[]{62}));
                            sb.append(jSONArray.get(2).toString());
                            sb.append((String) k.a(16777217, 0, 0L, "ae7f2d", new byte[]{108}));
                        }
                    }
                }
                if (sb.length() > 0) {
                    sb.delete(sb.length() - 1, sb.length());
                }
            } catch (Throwable unused) {
            }
            return sb.toString();
        }
    }
}
