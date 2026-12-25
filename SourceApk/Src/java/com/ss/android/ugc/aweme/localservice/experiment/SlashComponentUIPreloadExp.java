package com.ss.android.ugc.aweme.localservice.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashComponentUIPreloadExp {
    public static final Config LIZ = new Config(Boolean.FALSE, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(92));

    public static final class Config {

        @03EW("enable")
        public final Boolean enable;

        @03EW("instance_ids")
        public final List<String> instanceIds;

        public Config() {
            this(null, null);
        }

        public Config(Boolean bool, List<String> list) {
            this.enable = bool;
            this.instanceIds = list;
        }
    }

    public static boolean LIZ(String str) {
        Config config;
        List<String> list;
        02zH r3 = LIZIZ;
        Config config2 = (Config) r3.getValue();
        if (config2 == null || !Intrinsics.LJI(config2.enable, Boolean.TRUE) || (config = (Config) r3.getValue()) == null || (list = config.instanceIds) == null) {
            return false;
        }
        return list.contains(str);
    }
}
