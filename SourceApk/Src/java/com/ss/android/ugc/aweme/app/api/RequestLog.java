package com.ss.android.ugc.aweme.app.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class RequestLog {

    @03EW("other")
    public Other other;

    @03EW("timing")
    public Timing timing;

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public static class DetailedDuration {

        @03EW("body_recv")
        public String bodyRecv;

        @03EW("dns")
        public String dns;

        @03EW("inner")
        public String inner;

        @03EW("rtt")
        public String rtt;

        @03EW("send")
        public String send;

        @03EW("ssl")
        public String ssl;

        @03EW("tcp")
        public String tcp;

        @03EW("ttfb")
        public String ttfb;
    }

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public static class Other {

        @03EW("libcore")
        public String libcore;
    }

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public static class Timing {

        @03EW("detailed_duration")
        public DetailedDuration detailedDuration;
    }
}
