package com.ss.android.ugc.ur.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ManageBatchUnfollowAbilityExp {
    public static final Config LIZ = new Config(Boolean.FALSE, 100, Boolean.TRUE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(510));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(507));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(509));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(508));

    public static final class Config {

        @03EW("enable")
        public final Boolean enable;

        @03EW("enable_sync_unfollow_notification")
        public final Boolean enableSyncUnfollowNotification;

        @03EW("max_batch_unfollow_count")
        public final Integer maxBatchUnfollowCount;

        public Config() {
            this(Boolean.FALSE, 100, Boolean.TRUE);
        }

        public Config(Boolean bool, Integer num, Boolean bool2) {
            this.enable = bool;
            this.maxBatchUnfollowCount = num;
            this.enableSyncUnfollowNotification = bool2;
        }
    }
}
