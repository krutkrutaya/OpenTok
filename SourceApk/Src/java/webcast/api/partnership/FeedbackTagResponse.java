package webcast.api.partnership;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FeedbackTagResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("tags")
        public List<FeedbackTag> tags = new ArrayList();

        public static final class FeedbackTag {

            @03EW("id")
            public String id = "";

            @03EW("name")
            public String name = "";

            @03EW("sub_tags")
            public List<FeedbackSubTag> subTags = new ArrayList();

            public static final class FeedbackSubTag {

                @03EW("id")
                public String id = "";

                @03EW("name")
                public String name = "";
            }
        }
    }
}
