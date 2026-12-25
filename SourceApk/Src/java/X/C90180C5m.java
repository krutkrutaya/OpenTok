package X;

import android.os.SystemClock;
import com.bytedance.deeplink.glue.LinkPhase;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0C5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90180C5m {
    public static final 02zH<C90180C5m> LIZLLL = 02zF.LIZJ(new C90200C5o());
    public final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();

    public final void LIZ(LinkPhase linkPhase) {
        if (09LG.LIZ()) {
            String mobKey = linkPhase.getMobKey();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (this.LIZ.get(mobKey) != null) {
                this.LIZ.put(mobKey, Long.valueOf(jElapsedRealtime));
            } else {
                this.LIZ.put(mobKey, Long.valueOf(jElapsedRealtime));
            }
        }
    }

    public final void LIZIZ(LinkPhase linkPhase, long j) {
        if (09LG.LIZ()) {
            String mobKey = linkPhase.getMobKey();
            if (this.LIZ.get(mobKey) != null) {
                this.LIZ.put(mobKey, Long.valueOf(j));
            } else {
                this.LIZ.put(mobKey, Long.valueOf(j));
            }
        }
    }

    public final void LIZJ(LinkPhase linkPhase) {
        if (09LG.LIZ()) {
            String mobKey = linkPhase.getMobKey();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (this.LIZIZ.get(mobKey) != null) {
                this.LIZIZ.put(mobKey, Long.valueOf(jElapsedRealtime));
            } else {
                this.LIZIZ.put(mobKey, Long.valueOf(jElapsedRealtime));
            }
        }
    }

    public final void LIZLLL(String str) {
        if (09LG.LIZ()) {
            this.LIZJ.put("enter_to", str);
        }
    }
}
