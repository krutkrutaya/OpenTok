package com.ss.android.ugc.aweme.tako.botpage.bottombox;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoEditAskInfo {

    @03EW("answer_msg_id")
    public final String answerMsgId;

    @03EW("edit_message")
    public final Message editMessage;

    @03EW("query_msg_id")
    public final String queryMsgId;

    public TakoEditAskInfo() {
        this(null, null, null);
    }

    public TakoEditAskInfo(String str, String str2, Message message) {
        this.queryMsgId = str;
        this.answerMsgId = str2;
        this.editMessage = message;
    }
}
