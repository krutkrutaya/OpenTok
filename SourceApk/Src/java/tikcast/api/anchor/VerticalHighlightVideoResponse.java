package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class VerticalHighlightVideoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("creators_num")
        public String creatorsNum = "";

        @03EW("viewers_num")
        public String viewersNum = "";

        @03EW("topic_name")
        public String topicName = "";

        @03EW("items")
        public List<VerticalVideoItem> items = new ArrayList();
    }
}
