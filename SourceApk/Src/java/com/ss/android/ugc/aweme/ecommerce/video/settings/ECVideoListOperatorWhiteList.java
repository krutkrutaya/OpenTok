package com.ss.android.ugc.aweme.ecommerce.video.settings;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECVideoListOperatorWhiteList {
    public static final ECVideoListOperatorWhiteListConfig LIZ = new ECVideoListOperatorWhiteListConfig(new ArrayList());

    public static final class ECVideoListOperatorWhiteListConfig {

        @03EW("from_white_list")
        public List<String> fromWhiteList;

        public ECVideoListOperatorWhiteListConfig() {
            this(new ArrayList());
        }

        public ECVideoListOperatorWhiteListConfig(List<String> list) {
            this.fromWhiteList = list;
        }
    }
}
