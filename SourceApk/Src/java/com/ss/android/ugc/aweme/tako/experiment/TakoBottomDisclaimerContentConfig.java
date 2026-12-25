package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoBottomDisclaimerContentConfig {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(420));

    public static final class BottomDisclaimerContent {

        @03EW("content_learn_more")
        public final String contentLearnMore;

        @03EW("placeholders")
        public final Map<String, Placeholder> placeholders;

        public BottomDisclaimerContent() {
            this(null, null);
        }

        public BottomDisclaimerContent(String str, Map<String, Placeholder> map) {
            this.contentLearnMore = str;
            this.placeholders = map;
        }
    }

    public static final class Placeholder {

        @03EW("trans_value")
        public final String transValue;

        @03EW("url")
        public final String url;

        public Placeholder() {
            this("", null);
        }

        public Placeholder(String str, String str2) {
            this.transValue = str;
            this.url = str2;
        }
    }
}
