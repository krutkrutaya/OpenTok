package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QuickChatListMessage extends 0BEM {

    @03EW("content_list")
    public List<QuickChatContent> contentList;

    @03EW("duration")
    public long duration;

    @03EW("priority")
    public long priority;

    @03EW("scene")
    public String scene = "";

    public QuickChatListMessage() {
        ((BaseMessage) this).type = C0KEG.QUICK_CHAT_LIST_MESSAGE;
    }
}
