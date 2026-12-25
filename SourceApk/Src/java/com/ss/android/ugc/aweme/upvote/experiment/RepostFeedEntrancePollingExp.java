package com.ss.android.ugc.aweme.upvote.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0Fl6;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RepostFeedEntrancePollingExp {
    public static final RepostFeedEntrancePollingExp LIZ = new RepostFeedEntrancePollingExp();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Fl6());

    public static final class RepostFeedEntrancePollingConfig {

        @03EW("enable")
        public final int enable;

        @03EW("interval")
        public final int intervalMinutes;

        public RepostFeedEntrancePollingConfig() {
            this(0, 10);
        }

        public RepostFeedEntrancePollingConfig(int i, int i2) {
            this.enable = i;
            this.intervalMinutes = i2;
        }
    }
}
