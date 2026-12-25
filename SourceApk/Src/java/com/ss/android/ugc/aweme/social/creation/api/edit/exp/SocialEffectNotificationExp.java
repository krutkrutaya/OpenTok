package com.ss.android.ugc.aweme.social.creation.api.edit.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SocialEffectNotificationExp {
    public static final Config LIZ = new Config(1, 500, 0, 15);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final int LIZLLL;
    public static final boolean LJ;
    public static final int LJFF;

    public static final class Config {

        @03EW("graph_nodes_count")
        public final int graphNodesCount;

        @03EW("social_effect_enabled")
        public final int socialEffectEnabled;

        @03EW("social_effect_friend_threshold")
        public final int socialEffectFriendThreshold;

        @03EW("social_effect_popup_skip_freq")
        public final int socialEffectSkipFreq;

        public Config() {
            this(0, 0, 0, 15);
        }

        public Config(int i, int i2, int i3, int i4) {
            this.socialEffectEnabled = i;
            this.socialEffectFriendThreshold = i2;
            this.socialEffectSkipFreq = i3;
            this.graphNodesCount = i4;
        }
    }

    static {
        02zH r1 = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(160));
        LIZIZ = r1;
        LIZJ = ((Config) r1.getValue()).socialEffectEnabled > 0;
        LIZLLL = ((Config) r1.getValue()).socialEffectFriendThreshold;
        LJ = ((Config) r1.getValue()).socialEffectSkipFreq > 0;
        LJFF = ((Config) r1.getValue()).graphNodesCount;
    }
}
