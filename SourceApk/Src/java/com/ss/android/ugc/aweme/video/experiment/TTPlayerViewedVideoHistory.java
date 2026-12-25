package com.ss.android.ugc.aweme.video.experiment;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C203503rA;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TTPlayerViewedVideoHistory {
    public static final PlaybackHistoryConfig LIZ = new PlaybackHistoryConfig(false, 100);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C203503rA());

    public static final class PlaybackHistoryConfig {

        @C03EW("enable_history")
        public final boolean enableHistory;

        @C03EW("max_history_count")
        public final int maxHistoryCount;

        public PlaybackHistoryConfig() {
            this(false, 100);
        }

        public PlaybackHistoryConfig(boolean z, int i) {
            this.enableHistory = z;
            this.maxHistoryCount = i;
        }
    }
}
