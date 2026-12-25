package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.09Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C754809Pc {
    public boolean LIZ;
    public long LIZIZ;
    public Map<String, String> LIZJ;

    public final void LIZ() {
        if (this.LIZ) {
            this.LIZ = false;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZIZ;
            if (jElapsedRealtime > 30000) {
                this.LIZJ = null;
                return;
            }
            Map linkedHashMap = this.LIZJ;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            linkedHashMap.put("duration", String.valueOf(jElapsedRealtime));
            075D.LIZJ(new 1DR3(new HashMap(linkedHashMap)));
            this.LIZJ = null;
        }
    }
}
