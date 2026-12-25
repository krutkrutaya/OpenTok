package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SurveyListV2Response {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public SurveyListExtra extra;

    public static final class ResponseData {

        @03EW("background_audio_length")
        public long backgroundAudioLength;

        @03EW("background_video_length")
        public long backgroundVideoLength;

        @03EW("empty_reason_enum")
        public long emptyReasonEnum;

        @03EW("is_reverse")
        public boolean isReverse;

        @03EW("show_mode")
        public ShowMode showMode;

        @03EW("survey_version")
        public int surveyVersion;

        @03EW("survey_id")
        public String surveyId = "";

        @03EW("question_list")
        public List<Question> questionList = new ArrayList();

        @03EW("feed_back")
        public String feedBack = "";

        @03EW("background_video")
        public String backgroundVideo = "";

        @03EW("background_audio")
        public String backgroundAudio = "";

        @03EW("survey_tag")
        public String surveyTag = "";

        @03EW("toast_text")
        public String toastText = "";

        public static final class Option {

            @03EW("is_other")
            public boolean isOther;

            @03EW("option_id")
            public long optionId;

            @03EW("content")
            public String content = "";

            @03EW("second_list")
            public List<Option> secondList = new ArrayList();

            @03EW("main_title")
            public String mainTitle = "";

            @03EW("sub_title")
            public String subTitle = "";

            @03EW("emoji_id")
            public String emojiId = "";
        }
    }

    public static final class SurveyListExtra {

        @03EW("now")
        public long now;
    }
}
