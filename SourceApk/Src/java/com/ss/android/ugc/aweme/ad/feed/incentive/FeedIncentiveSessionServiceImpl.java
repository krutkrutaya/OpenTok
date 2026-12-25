package com.ss.android.ugc.aweme.ad.feed.incentive;

import X.02y4;
import X.030D;
import X.030F;
import X.03SI;
import X.07ln;
import X.0El2;
import android.os.Looper;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedIncentiveSessionServiceImpl implements IFeedIncentiveSessionService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final LinkedHashSet<0El2> LIZIZ = new LinkedHashSet<>();

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            return;
        }
        "FeedIncentiveSessionService must be accessed on the main thread".toString();
        throw new IllegalStateException("FeedIncentiveSessionService must be accessed on the main thread");
    }

    public static void LJFF(0El2 r2) {
        Unit unit;
        try {
            r2.LIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[notifyListener] listener failed: ");
            sbLIZ.append(th2.getMessage());
            07ln.LIZIZ("FeedIncentiveSession", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.incentive.IFeedIncentiveSessionService
    public final void LIZIZ() {
        LIZ();
        if (this.LIZ.compareAndSet(false, true)) {
            List listLLIIL = 03SI.LLIIL(this.LIZIZ);
            this.LIZIZ.clear();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                LJFF((0El2) it.next());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.incentive.IFeedIncentiveSessionService
    public final boolean LIZJ() {
        return this.LIZ.get();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.incentive.IFeedIncentiveSessionService
    public final void LIZLLL(0El2 r2) {
        LIZ();
        this.LIZIZ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.incentive.IFeedIncentiveSessionService
    public final void LJ(0El2 r2) {
        LIZ();
        if (this.LIZ.get()) {
            LJFF(r2);
        } else {
            this.LIZIZ.add(r2);
        }
    }
}
