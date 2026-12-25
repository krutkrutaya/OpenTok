package com.ss.android.ugc.aweme.experiment;

import X.03PN;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ColdBootNewLegoStrategy {
    public static NewLegoStrategy LIZ;

    public static NewLegoStrategy LIZ() {
        try {
            if (LIZ == null) {
                LIZ = (NewLegoStrategy) 03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("newlego_throttle_strategy_v4", "{}"), NewLegoStrategy.class);
            }
            if (LIZ == null) {
                LIZ = new NewLegoStrategy();
            }
            return LIZ;
        } catch (Throwable unused) {
            return new NewLegoStrategy();
        }
    }
}
