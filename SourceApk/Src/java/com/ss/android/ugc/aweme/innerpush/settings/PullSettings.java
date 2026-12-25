package com.ss.android.ugc.aweme.innerpush.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C35680EuA;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PullSettings {
    public static final MetaData LIZ = new MetaData(45, 45, 45, 45, 900, 10, true, true, true, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C35680EuA());

    public static final class MetaData {

        @03EW("account_switch_delay")
        public final long accountSwitchDelaySeconds;

        @03EW("cold_start_delay")
        public final long coldStartDelaySeconds;

        @03EW("enable_account_switch")
        public final boolean enabledAccountSwitch;

        @03EW("enable_cold_start")
        public final boolean enabledColdStart;

        @03EW("enable_hot_start")
        public final boolean enabledHotStart;

        @03EW("enable_warm_start")
        public final boolean enabledWarmStart;

        @03EW("hot_start_delay")
        public final long hotStartDelaySeconds;

        @03EW("min_req_duration")
        public final long minReqDurationSeconds;

        @03EW("warm_start_delay")
        public final long warmStartDelaySeconds;

        @03EW("ws_disconnect_poll_duration")
        public final long wsDisconnectPollDurationSeconds;

        public MetaData() {
            this(45L, 45L, 45L, 45L, 900L, 10L, true, true, true, true);
        }

        public MetaData(long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, boolean z4) {
            this.coldStartDelaySeconds = j;
            this.warmStartDelaySeconds = j2;
            this.hotStartDelaySeconds = j3;
            this.accountSwitchDelaySeconds = j4;
            this.wsDisconnectPollDurationSeconds = j5;
            this.minReqDurationSeconds = j6;
            this.enabledColdStart = z;
            this.enabledWarmStart = z2;
            this.enabledHotStart = z3;
            this.enabledAccountSwitch = z4;
        }
    }

    public static MetaData LIZ() {
        return (MetaData) LIZIZ.getValue();
    }
}
