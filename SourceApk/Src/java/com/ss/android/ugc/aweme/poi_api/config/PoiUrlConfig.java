package com.ss.android.ugc.aweme.poi_api.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiUrlConfig {
    public static final /* synthetic */ int LIZ = 0;

    public static final class Config {

        @03EW("poi_video_comment_report_url")
        public final String poiCommentReportUrl;

        @03EW("poi_reviews_report_url")
        public final String poiReviewsReportUrl;

        public Config() {
            this("", "");
        }

        public Config(String str, String str2) {
            this.poiReviewsReportUrl = str;
            this.poiCommentReportUrl = str2;
        }
    }
}
