package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcSearchBarAnimationConfig {
    public static final Config LIZ = new Config(1, 03FD.INSTANCE);
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;

    public static final class Config {

        @03EW("enable_list")
        public final List<Integer> enableList;

        @03EW("style")
        public final int style;

        public Config(int i, List<Integer> list) {
            this.style = i;
            this.enableList = list;
        }
    }

    static {
        new Config(1, 0304.LJIIJJI(new Integer[]{170, 172}));
        LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(71));
        LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(72));
    }

    public static boolean LIZ(Integer num) {
        if (num == null) {
            return false;
        }
        num.intValue();
        02zH r1 = LIZIZ;
        return ((Config) r1.getValue()).enableList.contains(num) || ((Config) r1.getValue()).enableList.contains(-1);
    }
}
