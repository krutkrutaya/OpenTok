package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Y84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y84 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final AtomicBoolean LIZLLL;
    public final ConcurrentHashMap<String, String> LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1Y84() {
        String str = null;
        this(0L, str, str, 7);
    }

    public C1Y84(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new ConcurrentHashMap<>();
    }

    public /* synthetic */ C1Y84(long j, String str, String str2, int i) {
        this((i & 1) != 0 ? SystemClock.elapsedRealtime() : j, (i & 2) != 0 ? "monitor_init" : str, (i & 4) != 0 ? "legacy" : str2);
    }

    public final boolean LIZ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ;
        if (jElapsedRealtime < 0) {
            return false;
        }
        ConcurrentHashMap<String, String> concurrentHashMap = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_offset_ms");
        return concurrentHashMap.putIfAbsent(02y4.LIZIZ(sbLIZ), String.valueOf(jElapsedRealtime)) == null;
    }

    public final Long LIZIZ(String str) {
        ConcurrentHashMap<String, String> concurrentHashMap = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_offset_ms");
        String str2 = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
        if (str2 != null) {
            return 02xx.LJIILIIL(str2);
        }
        return null;
    }

    public final void LIZJ(Map<String, String> map) {
        this.LJ.putAll(map);
    }
}
