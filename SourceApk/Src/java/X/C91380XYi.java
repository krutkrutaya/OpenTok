package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0XYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91380XYi {
    public final Map<Integer, Long> LIZ = new ConcurrentHashMap(20);

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TraceStruct{innerStorage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
