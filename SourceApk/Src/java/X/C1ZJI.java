package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1ZJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZJI implements 0B80 {
    public final /* synthetic */ 0B7g LIZ;
    public final /* synthetic */ Map LIZIZ;

    public /* synthetic */ C1ZJI(0B7g r1, Map map) {
        this.LIZ = r1;
        this.LIZIZ = map;
    }

    public final Object execute() {
        0B7g r7 = this.LIZ;
        Map map = this.LIZIZ;
        r7.getClass();
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            r7.LJIIIIZZ.LIZIZ(((Integer) r5.getValue()).intValue(), C1ZJ9.INVALID_PAYLOD, (String) ((Map.Entry) it2.next()).getKey());
        }
        return null;
    }
}
