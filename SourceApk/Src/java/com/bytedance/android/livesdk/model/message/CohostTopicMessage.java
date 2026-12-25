package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact.TopicSessionStatus;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostTopicMessage extends 0BEM {

    @03EW("action")
    public int action;

    @03EW("heat_update_content")
    public HeatUpdateContent heatUpdateContent;

    @03EW("session_status")
    public TopicSessionStatus sessionStatus;

    @03EW("topic")
    public CohostTopic topic;

    @03EW("topic_set_content")
    public TopicSetContent topicSetContent;

    public CohostTopicMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_TOPIC_MESSAGE;
    }
}
