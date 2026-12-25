package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcUserActMultiDataMaxLengthAB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(73));

    public static final class Config {

        @03EW("live_view_action_product_list")
        public final int liveProductList;

        @03EW("search_action_query")
        public final int searchActionQuery;

        @03EW("video_view_action_product_list")
        public final int videoProductList;

        public Config() {
            this(0, 0, 0);
        }

        public Config(int i, int i2, int i3) {
            this.searchActionQuery = i;
            this.liveProductList = i2;
            this.videoProductList = i3;
        }
    }
}
