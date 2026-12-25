package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CommentNetControlConfigExperiment {
    public static final CommentNetworkControlConfig LIZ = new CommentNetworkControlConfig(null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(246));

    public static final class CommentNetworkControlConfig {

        @03EW("blackList")
        public final String blackList;

        @03EW("dropList")
        public final String dropList;

        @03EW("highPriorityApis")
        public final String highPriorityApis;

        @03EW("lowPriorityApis")
        public final String lowPriorityApis;

        public CommentNetworkControlConfig() {
            this(null, null, null, null);
        }

        public CommentNetworkControlConfig(String str, String str2, String str3, String str4) {
            this.dropList = str;
            this.blackList = str2;
            this.lowPriorityApis = str3;
            this.highPriorityApis = str4;
        }
    }
}
