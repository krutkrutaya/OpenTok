package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AiCoachProfileInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAnchorAiCoachOverviewResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("can_use")
        public boolean canUse;

        @03EW("has_subtitles_feature")
        public boolean hasSubtitlesFeature;

        @03EW("profile_info_list")
        public List<AiCoachProfileInfo> profileInfoList = new ArrayList();

        @03EW("like_feedback_tags")
        public List<String> likeFeedbackTags = new ArrayList();

        @03EW("dislike_feedback_tags")
        public List<String> dislikeFeedbackTags = new ArrayList();
    }
}
