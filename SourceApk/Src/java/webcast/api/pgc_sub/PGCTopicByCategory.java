package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCTopicByCategory {

    @03EW("topic_category")
    public SpaceTopicCategory topicCategory;

    @03EW("topic_content_list")
    public List<SpaceTopicContent> topicContentList = new ArrayList();
}
