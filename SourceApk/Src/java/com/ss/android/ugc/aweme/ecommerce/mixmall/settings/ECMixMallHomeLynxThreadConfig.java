package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECMixMallHomeLynxThreadConfig {
    public static final CardThreadStrategy[] LIZ = new CardThreadStrategy[0];
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(103));

    public static final class CardThreadStrategy {

        @03EW("strategy")
        public final Integer strategy;

        @03EW("type")
        public final String type;

        public CardThreadStrategy() {
            this(null, null);
        }

        public CardThreadStrategy(String str, Integer num) {
            this.type = str;
            this.strategy = num;
        }
    }
}
