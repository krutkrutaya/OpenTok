package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ListOrdersResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("orders")
        public List<ViewerPicksOrder> orders = new ArrayList();

        @C03EW("total")
        public long total;
    }
}
