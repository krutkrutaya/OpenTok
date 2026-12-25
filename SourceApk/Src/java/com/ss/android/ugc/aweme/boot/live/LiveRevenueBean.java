package com.ss.android.ugc.aweme.boot.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class LiveRevenueBean {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    @03EW("status_code")
    public int statusCode;

    public static class Data {

        @03EW("disable_client_cache")
        public boolean disableClientCache;
    }

    public static class Extra {

        @03EW("now")
        public long now;
    }
}
