package com.ss.android.ugc.aweme.poi.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C06KA;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LSFeedCardInsetConfig {
    public static final Config LIZ = new Config(null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C06KA());

    public static final class Config {

        @03EW("card_config")
        public final List<LSCardConfig> cardConfig;

        public Config() {
            this(null);
        }

        public Config(List<LSCardConfig> list) {
            this.cardConfig = list;
        }
    }
}
