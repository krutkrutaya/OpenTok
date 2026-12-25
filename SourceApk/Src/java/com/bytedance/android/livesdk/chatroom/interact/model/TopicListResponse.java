package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopicListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("topics")
        public List<CohostTopic> topics = new ArrayList();
    }
}
