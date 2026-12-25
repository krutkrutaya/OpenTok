package com.ss.android.ugc.aweme.ab;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C4472084u;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveRegisterWhenFeedResumedConfig {
    public static final ResumedConfig LIZ = new ResumedConfig(true, 60, 60, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C4472084u());

    public static final class ResumedConfig {

        @C03EW("backstage")
        public long backstage;

        @C03EW("frontier_hot_update")
        public boolean frontierHotUpdate;

        @C03EW("resumed_check")
        public boolean resumedCheck;

        @C03EW("switch_tab")
        public long switchTab;

        public ResumedConfig() {
            this(true, 60L, 60L, false);
        }

        public ResumedConfig(boolean z, long j, long j2, boolean z2) {
            this.resumedCheck = z;
            this.switchTab = j;
            this.backstage = j2;
            this.frontierHotUpdate = z2;
        }
    }
}
