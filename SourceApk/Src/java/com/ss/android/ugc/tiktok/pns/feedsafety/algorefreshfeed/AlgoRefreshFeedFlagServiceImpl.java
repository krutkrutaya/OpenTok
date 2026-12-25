package com.ss.android.ugc.tiktok.pns.feedsafety.algorefreshfeed;

import X.04TG;
import X.04Tg;
import X.C003905dl;
import X.C176206dE;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefreshfeed.IAlgoRefreshFeedFlagService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AlgoRefreshFeedFlagServiceImpl implements IAlgoRefreshFeedFlagService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefreshfeed.IAlgoRefreshFeedFlagService
    public final void LIZ(Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            synchronized (C176206dE.LIZ) {
                C176206dE.LIZIZ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefreshfeed.IAlgoRefreshFeedFlagService
    public final void init() {
        if (this.LIZ.compareAndSet(false, true)) {
            C003905dl.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefreshfeed.IAlgoRefreshFeedFlagService
    public final boolean isOn() {
        boolean z;
        synchronized (C176206dE.LIZ) {
            z = C176206dE.LIZIZ;
        }
        return z;
    }

    @04TG
    public final void onAlgoResetBroadcast(04Tg r3) {
        JSONObject jSONObject = r3.LIZ;
        if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("eventName") : null, "bc_algo_reset")) {
            synchronized (C176206dE.LIZ) {
                C176206dE.LIZIZ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefreshfeed.IAlgoRefreshFeedFlagService
    public final void reset() {
        synchronized (C176206dE.LIZ) {
            C176206dE.LIZIZ = false;
        }
    }
}
