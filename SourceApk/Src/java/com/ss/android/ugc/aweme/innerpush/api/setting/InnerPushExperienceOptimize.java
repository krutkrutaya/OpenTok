package com.ss.android.ugc.aweme.innerpush.api.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0G18;
import X.C0G1A;
import X.C0G1B;
import X.C0G1D;
import X.C0G1H;
import X.C0G1J;
import X.C0G1M;
import X.C0G1N;
import X.C0G1O;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InnerPushExperienceOptimize {
    public static final Config LIZ = new Config(0, 1, false, 180, new int[0], new int[0], false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0G18());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0G1A());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0G1B());
    public static final 02zH LJ = 02zF.LIZJ(new C0G1D());
    public static final 02zH LJFF = 02zF.LIZJ(new C0G1H());
    public static final 02zH LJI = 02zF.LIZJ(new C0G1J());
    public static final 02zH LJII = 02zF.LIZJ(new C0G1M());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C0G1N());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C0G1O());

    public static final class Config {

        @03EW("social_push_avoid_inbox")
        public final int[] avoidInbox;

        @03EW("dedup_for_friend_post_story")
        public final boolean dedupForStoryPost;

        @03EW("disable_warm_hot_pull")
        public final boolean disableWarmHotStartPull;

        @03EW("enable")
        public final int enable;

        @03EW("exp_value")
        public final int expVal;

        @03EW("social_push_only_in_feed")
        public final int[] onlyInFeed;

        @03EW("pull_avoid_dm")
        public final boolean pullAvoidDm;

        @03EW("pull_delay_by_dm")
        public final int pullDelayByDm;

        public Config() {
            this(0, 1, false, 180, new int[0], new int[0], false, false);
        }

        public Config(int i, int i2, boolean z, int i3, int[] iArr, int[] iArr2, boolean z2, boolean z3) {
            this.enable = i;
            this.expVal = i2;
            this.pullAvoidDm = z;
            this.pullDelayByDm = i3;
            this.avoidInbox = iArr;
            this.onlyInFeed = iArr2;
            this.disableWarmHotStartPull = z2;
            this.dedupForStoryPost = z3;
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }
}
