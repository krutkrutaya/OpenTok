package X;

import webcast.api.room.StrategyTriggerEvent;

/* renamed from: X.1QmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259131QmP implements 0NWu {
    public final StrategyTriggerEvent LIZ;
    public boolean LIZIZ = false;

    public C259131QmP(StrategyTriggerEvent strategyTriggerEvent) {
        this.LIZ = strategyTriggerEvent;
    }

    public final boolean LIZ(0SZu r3) {
        if (this.LIZIZ || r3.LIZIZ != 0NWp.SERVER) {
            return false;
        }
        return this.LIZ.values.contains(r3.LIZ()) || this.LIZ.values.contains(r3.LIZ);
    }

    public final 0NWp LIZIZ() {
        return 0NWp.SERVER;
    }

    public final boolean isFrozen() {
        return this.LIZIZ;
    }

    public final void stop() {
        this.LIZIZ = true;
    }
}
