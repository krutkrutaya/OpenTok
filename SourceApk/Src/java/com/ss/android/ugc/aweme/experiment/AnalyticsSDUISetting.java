package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AnalyticsSDUISetting {

    public static final class H5AnalyticsInfoStructJsonModel {

        @03EW("analytics_creator_tools_entrance_url_android")
        public final String creatorToolEntryURL;

        @03EW("analytics_video_detail_entrance_url_android")
        public final String detailEntryURL;

        @03EW("query_params_android")
        public final String queryParams;

        @03EW("query_params_comment_header")
        public final String queryParamsCommentHeader;

        public H5AnalyticsInfoStructJsonModel(String str, String str2, String str3, String str4) {
            this.creatorToolEntryURL = str;
            this.detailEntryURL = str2;
            this.queryParams = str3;
            this.queryParamsCommentHeader = str4;
        }
    }

    public static final H5AnalyticsInfoStructJsonModel LIZ() {
        return (H5AnalyticsInfoStructJsonModel) SettingsManager.LIZLLL().LJIIIIZZ("h5_analytics_info_struct_json", H5AnalyticsInfoStructJsonModel.class, (Object) null);
    }
}
