package com.ss.android.ugc.aweme.notice.api.ab;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C087804c7;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InboxNoticeCountStrategyExperiment {
    public static final MetaData LIZ = new MetaData(0, 8000);
    public static final 02zH LIZIZ;
    public static final long LIZJ;

    public static final class MetaData {

        @03EW("delay_milli_seconds")
        public final long delayMilliSeconds;

        @03EW("strategy")
        public final int strategy;

        public MetaData() {
            this(0, 8000L);
        }

        public MetaData(int i, long j) {
            this.strategy = i;
            this.delayMilliSeconds = j;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MetaData(strategy=");
            sbLIZ.append(this.strategy);
            sbLIZ.append(", delayMilliSeconds=");
            sbLIZ.append(this.delayMilliSeconds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zH r0 = 02zF.LIZJ(new C087804c7());
        LIZIZ = r0;
        LIZJ = ((MetaData) r0.getValue()).delayMilliSeconds;
    }
}
