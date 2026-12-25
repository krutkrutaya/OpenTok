package ms.bd.o;

import java.util.TimeZone;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class q0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        String id;
        int rawOffset;
        TimeZone timeZone;
        try {
            timeZone = TimeZone.getDefault();
            id = timeZone.getID();
        } catch (Throwable unused) {
            id = null;
        }
        try {
            rawOffset = ((timeZone.getRawOffset() / 60) / 60) / 1000;
        } catch (Throwable unused2) {
            rawOffset = 0;
            return id + ((String) k.a(16777217, 0, 0L, "de46df", new byte[]{57})) + rawOffset;
        }
        return id + ((String) k.a(16777217, 0, 0L, "de46df", new byte[]{57})) + rawOffset;
    }
}
