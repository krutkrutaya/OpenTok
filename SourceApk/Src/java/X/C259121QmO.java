package X;

import Y.ARunnableS88S0100000_39_I1;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259121QmO implements 0NWu {
    public final String LIZ;
    public boolean LIZIZ = false;
    public final C245091QBp LIZJ;
    public UUID LIZLLL;

    public C259121QmO(String str, Long l) {
        this.LIZ = str;
        C245091QBp c245091QBp = new C245091QBp();
        this.LIZJ = c245091QBp;
        if (this.LIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start ticker trigger name=");
            sbLIZ.append(str);
            sbLIZ.append(", interval=");
            long jLongValue = 60000;
            sbLIZ.append(l != null ? l.longValue() : 60000L);
            C0JJO.LIZ("TickerTrigger", 02y4.LIZIZ(sbLIZ));
            if (l != null && l.longValue() > 0) {
                jLongValue = l.longValue() * 1000;
            }
            ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(this, 89);
            UUID uuidRandomUUID = UUID.randomUUID();
            ((ConcurrentHashMap) c245091QBp.LIZIZ).put(uuidRandomUUID, c245091QBp.LIZ.scheduleWithFixedDelay(aRunnableS88S0100000_39_I1, 0L, jLongValue, TimeUnit.MILLISECONDS));
            this.LIZLLL = uuidRandomUUID;
        }
    }

    public final boolean LIZ(0SZu r3) {
        if (0SZz.LIZ(this, r3)) {
            return Intrinsics.LJI(r3.LIZ(), this.LIZ) || Intrinsics.LJI(r3.LIZ, this.LIZ);
        }
        return false;
    }

    public final 0NWp LIZIZ() {
        return 0NWp.TICKER;
    }

    public final boolean isFrozen() {
        return this.LIZIZ;
    }

    public final void stop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop ticker trigger name=");
        sbLIZ.append(this.LIZ);
        C0JJO.LIZ("TickerTrigger", 02y4.LIZIZ(sbLIZ));
        UUID uuid = this.LIZLLL;
        if (uuid != null) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) ((ConcurrentHashMap) this.LIZJ.LIZIZ).remove(uuid);
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            C245091QBp c245091QBp = this.LIZJ;
            c245091QBp.LIZ.shutdownNow();
            ((ConcurrentHashMap) c245091QBp.LIZIZ).clear();
            this.LIZLLL = null;
        }
        this.LIZIZ = true;
    }
}
