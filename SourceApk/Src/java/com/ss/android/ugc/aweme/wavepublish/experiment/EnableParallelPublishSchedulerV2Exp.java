package com.ss.android.ugc.aweme.wavepublish.experiment;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C06X3;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnableParallelPublishSchedulerV2Exp {
    public static final Config LIZ = new Config();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C06X3());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("timeout_check_interval_time")
        public final long timeoutCheckIntervalTime;

        @03EW("watermark_detach_enable")
        public final boolean watermarkDetachEnable;

        @03EW("watermark_wait_click_publish")
        public final boolean watermarkWaitClickPublish;

        @03EW("watermark_wait_click_publish_delay_ms")
        public final long watermarkWaitClickPublishDelayMs;

        @03EW("enable_fix_profile_cover")
        public final boolean enableFixProfileCover = true;

        @03EW("enable_fix_profile_draft_num")
        public final boolean enableFixProfileDraftNum = true;

        @03EW("max_task_size")
        public final int maxTaskSize = 1;

        @03EW("node_parallel_limited_num")
        public final Map<String, Integer> nodeParallelLimitedNum = 02y9.LJII();

        @03EW("node_timeout_num")
        public final Map<String, Long> nodeTimeoutNum = 02y9.LJII();

        @03EW("node_timeout_need_finish_net")
        public final Map<String, Boolean> nodeTimeoutNeedFinishNet = 02y9.LJII();

        public final boolean LIZ() {
            return this.enable && this.enableFixProfileCover;
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
