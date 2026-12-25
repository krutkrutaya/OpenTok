package com.ss.android.ugc.aweme.ogc.news.managetopics.repo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManageTopicsResponse extends BaseResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("help_link")
        public String helpLink;

        @03EW("topic_preferences")
        public List<TopicPreference> preferenceList;

        @03EW("version")
        public Integer version;

        @03EW("version_alert")
        public String versionAlert;

        public Data() {
            this(null, null, null, null);
        }

        public Data(List<TopicPreference> list, String str, Integer num, String str2) {
            this.preferenceList = list;
            this.helpLink = str;
            this.version = num;
            this.versionAlert = str2;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Data(preferenceList=");
            sbLIZ.append(this.preferenceList);
            sbLIZ.append(", helpLink=");
            sbLIZ.append(this.helpLink);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public ManageTopicsResponse(Data data) {
        this.data = data;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageAffairsResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
