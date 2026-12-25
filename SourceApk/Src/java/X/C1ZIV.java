package X;

import java.io.OutputStream;
import java.util.Map;

/* renamed from: X.1ZIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIV {
    public final Map<Class<?>, 0DJ3<?>> LIZ;
    public final Map<Class<?>, 0DJB<?>> LIZIZ;
    public final 0DJ3<Object> LIZJ;

    public C1ZIV(Map map, Map map2, C1ZIU c1ziu) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = c1ziu;
    }

    public final void LIZ(OutputStream outputStream, Object obj) {
        Map<Class<?>, 0DJ3<?>> map = this.LIZ;
        C269961ZIh c269961ZIh = new C269961ZIh(outputStream, map, this.LIZIZ, this.LIZJ);
        if (obj != null) {
            0DIx r0 = map.get(obj.getClass());
            if (r0 != null) {
                r0.LIZ(obj, c269961ZIh);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No encoder for ");
            sbLIZ.append(obj.getClass());
            throw new C1ZIS(02y4.LIZIZ(sbLIZ));
        }
    }
}
